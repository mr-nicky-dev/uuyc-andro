package com.huawei.hms.hatool;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte[] f25248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f25249b = 0;

    public h(int i7) {
        this.f25248a = null;
        this.f25248a = new byte[i7];
    }

    public void a(byte[] bArr, int i7) {
        if (i7 <= 0) {
            return;
        }
        byte[] bArr2 = this.f25248a;
        int length = bArr2.length;
        int i10 = this.f25249b;
        if (length - i10 >= i7) {
            System.arraycopy(bArr, 0, bArr2, i10, i7);
        } else {
            byte[] bArr3 = new byte[(bArr2.length + i7) << 1];
            System.arraycopy(bArr2, 0, bArr3, 0, i10);
            System.arraycopy(bArr, 0, bArr3, this.f25249b, i7);
            this.f25248a = bArr3;
        }
        this.f25249b += i7;
    }

    public int b() {
        return this.f25249b;
    }

    public byte[] a() {
        int i7 = this.f25249b;
        if (i7 <= 0) {
            return new byte[0];
        }
        byte[] bArr = new byte[i7];
        System.arraycopy(this.f25248a, 0, bArr, 0, i7);
        return bArr;
    }
}
