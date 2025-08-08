package main

import (
	"log"

	"github.com/armon/go-socks5"
)

func main() {
	log.Println("starting socks server")
	conf := &socks5.Config{}
	server, err := socks5.New(conf)
	if err != nil {
		log.Fatal(err)
	}
	server.ListenAndServe("tcp", ":1080")
	log.Println("socks server started")
}
