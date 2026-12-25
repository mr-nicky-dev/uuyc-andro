package com.xiaomi.push;

import java.io.ByteArrayOutputStream;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class jp extends ByteArrayOutputStream {
    public jp(int i10) {
        super(i10);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte[] m733a() {
        return ((ByteArrayOutputStream) this).buf;
    }

    public jp() {
    }

    public int a() {
        return ((ByteArrayOutputStream) this).count;
    }
}
