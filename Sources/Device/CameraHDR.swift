/// Photo HDR generations of the rear and front cameras, nil when Apple does not list one
public struct CameraHDR: Hashable, Sendable {
    public let rear: HDRGeneration?
    public let front: HDRGeneration?

    public init(rear: HDRGeneration? = nil, front: HDRGeneration? = nil) {
        self.rear = rear
        self.front = front
    }
}
