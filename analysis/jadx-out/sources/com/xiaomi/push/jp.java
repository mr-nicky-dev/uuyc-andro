package com.xiaomi.push;

import java.io.ByteArrayOutputStream;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class jp extends ByteArrayOutputStream {
    public jp(int i7) {
        super(i7);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte[] m732a() {
        return ((ByteArrayOutputStream) this).buf;
    }

    public jp() {
    }

    public int a() {
        return ((ByteArrayOutputStream) this).count;
    }
}
