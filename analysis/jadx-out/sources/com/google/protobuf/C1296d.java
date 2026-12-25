package com.google.protobuf;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: com.google.protobuf.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1296d extends FilterInputStream {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23982a;

    public C1296d(InputStream inputStream, int i7) {
        super(inputStream);
        this.f23982a = i7;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        return Math.min(super.available(), this.f23982a);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        if (this.f23982a <= 0) {
            return -1;
        }
        int i7 = super.read();
        if (i7 >= 0) {
            this.f23982a--;
        }
        return i7;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) {
        int iSkip = (int) super.skip(Math.min(j, this.f23982a));
        if (iSkip >= 0) {
            this.f23982a -= iSkip;
        }
        return iSkip;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i7, int i10) throws IOException {
        int i11 = this.f23982a;
        if (i11 <= 0) {
            return -1;
        }
        int i12 = super.read(bArr, i7, Math.min(i10, i11));
        if (i12 >= 0) {
            this.f23982a -= i12;
        }
        return i12;
    }
}
