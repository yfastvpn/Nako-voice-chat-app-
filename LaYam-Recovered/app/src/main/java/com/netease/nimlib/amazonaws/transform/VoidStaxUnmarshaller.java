package com.netease.nimlib.amazonaws.transform;

/* JADX INFO: loaded from: classes3.dex */
public class VoidStaxUnmarshaller<T> implements Unmarshaller<T, StaxUnmarshallerContext> {
    @Override // com.netease.nimlib.amazonaws.transform.Unmarshaller
    public T unmarshall(StaxUnmarshallerContext staxUnmarshallerContext) throws Exception {
        while (staxUnmarshallerContext.nextEvent() != 1) {
        }
        return null;
    }
}
