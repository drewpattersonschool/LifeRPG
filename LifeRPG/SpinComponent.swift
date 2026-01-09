//
//  SpinComponent.swift
//  LifeRPG
//
//  Created by Drew Patterson on 1/9/26.
//

import RealityKit

/// A component that spins the entity around a given axis.
struct SpinComponent: Component {
    let spinAxis: SIMD3<Float> = [0, 1, 0]
}
