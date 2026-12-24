# Command-line demo for ARA 4012 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4012"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4012.summary(lang)
puts Ara4012.privacy_note(lang)
puts
puts "== Ideas =="
Ara4012::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4012.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4012.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4012.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4012::Task.new("venue", true), Ara4012::Task.new("cake")]
guests = [Ara4012::Guest.new("Ana", 1, true), Ara4012::Guest.new("Bob", 1)]
moments = [Ara4012::Moment.new("19:00", "arrival"), Ara4012::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4012.tasks_done(tasks)}/#{tasks.size} (#{Ara4012.progress(Ara4012.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4012.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4012.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4012.budget_share(195.5, guests.size)}"
puts Ara4012.retrospective(moments, lang)
puts Ara4012.welcome("Allyson", lang)
