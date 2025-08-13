puts "Clear all records…"
Garden.destroy_all

puts "Create gardens…"
Garden.create!(name: "Eden 🌟")
Garden.create!(name: "Botanical 🌺")
Garden.create!(name: "Babylonian garden 🗼")
Garden.create!(name: "Plastic ♻️")

puts "Done! #{Garden.count} gardens created."
