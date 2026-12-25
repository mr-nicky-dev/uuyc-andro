package com.xiaomi.push;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class gk extends ge {
    public gk() {
        a("PING", (String) null);
        a("0");
        a(0);
    }

    @Override // com.xiaomi.push.ge
    /* JADX INFO: renamed from: a */
    public ByteBuffer mo514a(ByteBuffer byteBuffer) {
        return m517a().length == 0 ? byteBuffer : super.mo514a(byteBuffer);
    }

    @Override // com.xiaomi.push.ge
    public int c() {
        if (m517a().length == 0) {
            return 0;
        }
        return super.c();
    }
}
