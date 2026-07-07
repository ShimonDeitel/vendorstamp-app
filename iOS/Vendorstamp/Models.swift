import Foundation

struct Shipment: Identifiable, Codable, Equatable {
    let id: UUID
    var carrier: String
    var cost: Double
    var date: Date
    var notes: String
    var createdAt: Date

    init(id: UUID = UUID(), carrier: String = "", cost: Double = 0, date: Date = Date(), notes: String = "", createdAt: Date = Date()) {
        self.id = id
        self.carrier = carrier
        self.cost = cost
        self.date = date
        self.notes = notes
        self.createdAt = createdAt
    }
}
