package com.google.protobuf;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* JADX INFO: renamed from: com.google.protobuf.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1341m extends C1346n {
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f24147e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f24148f;

    public C1341m(byte[] bArr, int i7, int i10) {
        super(bArr);
        AbstractC1351o.b(i7, i7 + i10, bArr.length);
        this.f24147e = i7;
        this.f24148f = i10;
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        throw new InvalidObjectException("BoundedByteStream instances are not to be serialized directly");
    }

    @Override // com.google.protobuf.C1346n, com.google.protobuf.AbstractC1351o
    public final byte a(int i7) {
        int i10 = this.f24148f;
        if (((i10 - (i7 + 1)) | i7) >= 0) {
            return this.f24171d[this.f24147e + i7];
        }
        if (i7 < 0) {
            throw new ArrayIndexOutOfBoundsException(p112h8.e.i(i7, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(H.b.c(i7, i10, "Index > length: ", ", "));
    }

    @Override // com.google.protobuf.C1346n, com.google.protobuf.AbstractC1351o
    public final byte k(int i7) {
        return this.f24171d[this.f24147e + i7];
    }

    @Override // com.google.protobuf.C1346n
    public final int s() {
        return this.f24147e;
    }

    @Override // com.google.protobuf.C1346n, com.google.protobuf.AbstractC1351o
    public final int size() {
        return this.f24148f;
    }

    public Object writeReplace() {
        byte[] bArr;
        int size = size();
        if (size == 0) {
            bArr = AbstractC1334k2.f24123c;
        } else {
            byte[] bArr2 = new byte[size];
            System.arraycopy(this.f24171d, this.f24147e, bArr2, 0, size);
            bArr = bArr2;
        }
        return new C1346n(bArr);
    }
}
