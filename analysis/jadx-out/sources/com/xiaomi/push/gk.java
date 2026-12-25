package com.xiaomi.push;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class gk extends ge {
    public gk() {
        a("PING", (String) null);
        a("0");
        a(0);
    }

    @Override // com.xiaomi.push.ge
    /* JADX INFO: renamed from: a */
    public ByteBuffer mo515a(ByteBuffer byteBuffer) {
        return m518a().length == 0 ? byteBuffer : super.mo515a(byteBuffer);
    }

    @Override // com.xiaomi.push.ge
    public int c() {
        if (m518a().length == 0) {
            return 0;
        }
        return super.c();
    }
}
