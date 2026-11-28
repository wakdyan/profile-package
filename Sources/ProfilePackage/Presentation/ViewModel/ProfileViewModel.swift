import Observation

@Observable
public final class ProfileViewModel {
  public init() { }

  private let basePhotoURL = "https://dicoding-web-img.sgp1.digitaloceanspaces.com"
  private let endPointPhotoURL = "/small/avatar/dos-42f04f41a1805538c3adeccb49fc1dbe20251118101130.png"

  var photoURL: String {
    basePhotoURL + endPointPhotoURL
  }

  var name: String {
    "Aditya Dyan Nugraha"
  }

  var address: String {
    "Lhokseumawe, Aceh"
  }
}
