package com.google.protobuf;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* JADX INFO: renamed from: com.google.protobuf.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1549m extends C1554n {
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f24914e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f24915f;

    public C1549m(byte[] bArr, int i10, int i11) {
        super(bArr);
        AbstractC1559o.b(i10, i10 + i11, bArr.length);
        this.f24914e = i10;
        this.f24915f = i11;
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        throw new InvalidObjectException("BoundedByteStream instances are not to be serialized directly");
    }

    @Override // com.google.protobuf.C1554n, com.google.protobuf.AbstractC1559o
    public final byte a(int i10) {
        int i11 = this.f24915f;
        if (((i11 - (i10 + 1)) | i10) >= 0) {
            return this.f24938d[this.f24914e + i10];
        }
        if (i10 < 0) {
            throw new ArrayIndexOutOfBoundsException(p109h8.e.i(i10, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(H.b.c(i10, i11, "Index > length: ", ", "));
    }

    @Override // com.google.protobuf.C1554n, com.google.protobuf.AbstractC1559o
    public final byte l(int i10) {
        return this.f24938d[this.f24914e + i10];
    }

    @Override // com.google.protobuf.C1554n, com.google.protobuf.AbstractC1559o
    public final int size() {
        return this.f24915f;
    }

    @Override // com.google.protobuf.C1554n
    public final int t() {
        return this.f24914e;
    }

    public Object writeReplace() {
        byte[] bArr;
        int size = size();
        if (size == 0) {
            bArr = AbstractC1542k2.f24890c;
        } else {
            byte[] bArr2 = new byte[size];
            System.arraycopy(this.f24938d, this.f24914e, bArr2, 0, size);
            bArr = bArr2;
        }
        return new C1554n(bArr);
    }
}
