// EndoGram — настройки подключения к НАШЕМУ приватному серверу.
// Файл добавлен форком; удалите его и правку в Network.swift, чтобы вернуть дата-центры Telegram.
import Foundation

public enum EndoGramServerConfig {
    /// IP (или хост) ПК, на котором запущен наш MTProto-сервер.
    /// - Для симулятора: "127.0.0.1"
    /// - Для реального устройства: LAN-IP ПК (узнать: ipconfig), напр. "192.168.0.13"
    public static let host: String = "192.168.0.13"

    /// Порт нашего MTProto-сервера (стартовый баланс звёзд и автологин живут там же).
    public static let port: Int32 = 8443

    /// Стартовый баланс звёзд нового аккаунта (информационно; фактическое значение
    /// выдаёт сервер в `payments.getStarsStatus`).
    public static let initialStars: Int64 = 1_000_000
}