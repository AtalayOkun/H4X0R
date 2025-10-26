//
//  DetailView.swift
//  H4X0R News
//
//  Created by Atalay Okun on 26.10.2025.
//

import SwiftUI

struct DetailView: View {
    let url: String?
    
    
    var body: some View {
        WebView(urlString: url!)
    }
}

struct DetailView_Previews: PreviewProvider {
    static var previews: some View {
        DetailView(url: "https://www.google.com")
    }
}

