package com.huawei.hms.core.aidl;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class CodecLookup {
    private CodecLookup() {
    }

    public static MessageCodec find(int i10) {
        return i10 == 2 ? new MessageCodecV2() : new MessageCodec();
    }
}
