//
//  Jetson_MediaApp.swift
//  Jetson Media
//
//  Created by Spasol Reisa on 2025/8/16.
//

import SwiftUI

@main
struct Jetson_MediaApp: App {
    let tabState = TabBarState() // 创建底部导航栏状态实例

    var body: some Scene {
        WindowGroup {
            MainView()
                .environmentObject(tabState) // 注入环境，供所有子视图使用
        }
    }
}
