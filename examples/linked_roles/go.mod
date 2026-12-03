module github.com/bwmarrin/discordgo/examples/linked_roles

go 1.23.0

replace github.com/bwmarrin/discordgo v0.26.1 => ../../

require (
	github.com/bwmarrin/discordgo v0.26.1
	github.com/joho/godotenv v1.4.0
	golang.org/x/oauth2 v0.27.0
)

require (
	github.com/gorilla/websocket v1.4.2 // indirect
	golang.org/x/crypto v0.0.0-20210921155107-089bfa567519 // indirect
	golang.org/x/sys v0.3.0 // indirect
)
