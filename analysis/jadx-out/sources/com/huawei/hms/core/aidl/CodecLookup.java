package com.huawei.hms.core.aidl;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class CodecLookup {
    private CodecLookup() {
    }

    public static MessageCodec find(int i7) {
        return i7 == 2 ? new MessageCodecV2() : new MessageCodec();
    }
}
