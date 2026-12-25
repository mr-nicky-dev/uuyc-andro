package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f30219a = new a(new byte[0]);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile int f82a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final byte[] f83a;

    private a(byte[] bArr) {
        this.f83a = bArr;
    }

    public int a() {
        return this.f83a.length;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        byte[] bArr = this.f83a;
        int length = bArr.length;
        byte[] bArr2 = ((a) obj).f83a;
        if (length != bArr2.length) {
            return false;
        }
        for (int i7 = 0; i7 < length; i7++) {
            if (bArr[i7] != bArr2[i7]) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        int i7 = this.f82a;
        if (i7 != 0) {
            return i7;
        }
        byte[] bArr = this.f83a;
        int length = bArr.length;
        for (byte b4 : bArr) {
            length = (length * 31) + b4;
        }
        if (length == 0) {
            length = 1;
        }
        this.f82a = length;
        return length;
    }

    public static a a(byte[] bArr, int i7, int i10) {
        byte[] bArr2 = new byte[i10];
        System.arraycopy(bArr, i7, bArr2, 0, i10);
        return new a(bArr2);
    }

    public static a a(byte[] bArr) {
        return a(bArr, 0, bArr.length);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte[] m241a() {
        byte[] bArr = this.f83a;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }
}
