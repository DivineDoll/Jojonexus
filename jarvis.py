mport subprocess

print("🤖 Sistema Jarvis listo.")
print("Escribe 'Jarvis wake up' para encender o 'Jarvis time for bed' para apagar.")
print("Escribe 'salir' para cerrar este asistente.\n")

while True:
    comando = input("Tú > ").strip().lower()

    if comando == "jarvis wake up":
        print("⚡ Jarvis: Encendiendo servidor OpenCode...")
        subprocess.run(["opencode", "service", "start"])
        print("✅ Servidor activo.\n")

    elif comando == "jarvis time for bed":
        print("💤 Jarvis: Apagando servidor OpenCode...")
        subprocess.run(["opencode", "service", "stop"])
        subprocess.run(["pkill", "-f", "opencode"])
        print("🛑 Servidor apagado.\n")

    elif comando == "salir":
        print("👋 Hasta luego.")
        break

    else:
        print("❓ Comando no reconocido. Usa 'Jarvis wake up' o 'Jarvis time for bed'.\n")

