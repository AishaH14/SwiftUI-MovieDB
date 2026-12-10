//
//  MovieUserStateUseCase.swift
//  MovieSwiftUI
//
//  Created by Aisha Hudasi on 06/06/1448 AH.
//  Copyright © 1448 AH Alfian Losari. All rights reserved.
//

import Foundation

protocol MovieUserStateUseCase {
    func fetchState(movieId: Int, category: MediaCategory, sessionId: String) async throws -> MovieUserState
    func updateFavorite(movieId: Int, category: MediaCategory, favorite: Bool, sessionId: String) async throws
    func updateWatchlist(movieId: Int, category: MediaCategory, watchlist: Bool, sessionId: String) async throws
    func fetchFavoriteMovies(sessionId: String, page: Int) async throws -> MoviesPage
    func fetchWatchlistMovies(sessionId: String, page: Int) async throws -> MoviesPage
}
