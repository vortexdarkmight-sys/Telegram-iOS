import Postbox

public class DeletedMessageAttribute: MessageAttribute {
    public init() {}
    required public init(decoder: PostboxDecoder) {}
    public func encode(_ encoder: PostboxEncoder) {}
}
