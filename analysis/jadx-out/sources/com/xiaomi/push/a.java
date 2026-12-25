package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f31002a = new a(new byte[0]);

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
        for (int i10 = 0; i10 < length; i10++) {
            if (bArr[i10] != bArr2[i10]) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        int i10 = this.f82a;
        if (i10 != 0) {
            return i10;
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

    public static a a(byte[] bArr, int i10, int i11) {
        byte[] bArr2 = new byte[i11];
        System.arraycopy(bArr, i10, bArr2, 0, i11);
        return new a(bArr2);
    }

    public static a a(byte[] bArr) {
        return a(bArr, 0, bArr.length);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte[] m242a() {
        byte[] bArr = this.f83a;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }
}
