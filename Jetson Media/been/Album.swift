struct Album: Codable {
    let album_id: String
    let name: String
    let authors: [String]
    let actors: [String]
    let tags: [String]
    let image_urls: [String]
    let nums: [Int]

    enum CodingKeys: String, CodingKey {
        case album_id, name, authors, actors, tags
        case image_urls = "image_urls"
        case nums
    }
}
