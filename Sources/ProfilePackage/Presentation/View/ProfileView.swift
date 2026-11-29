import SwiftUI

internal import Kingfisher

public struct ProfileView: View {
  public init() { }

  public var body: some View {
    VStack {
      KFImage(URL(string: viewModel.photoURL))
        .placeholder {
          Image(systemName: "person.crop.circle.fill")
            .resizable()
            .frame(width: 150, height: 150)
        }
        .resizable()
        .frame(width: 150, height: 150)
        .cornerRadius(150 / 2)
        .clipped()

      Text(viewModel.name)
        .font(.title2)
        .fontWeight(.bold)

      Text(viewModel.address)
        .font(.subheadline)
        .foregroundStyle(.secondary)

      Spacer()
    }
    .padding()
  }

  @Environment(ProfileViewModel.self) private var viewModel
}
