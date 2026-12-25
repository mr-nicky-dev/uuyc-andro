package com.huawei.hms.hatool;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private byte[] f26016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f26017b = 0;

    public h(int i10) {
        this.f26016a = null;
        this.f26016a = new byte[i10];
    }

    public void a(byte[] bArr, int i10) {
        if (i10 <= 0) {
            return;
        }
        byte[] bArr2 = this.f26016a;
        int length = bArr2.length;
        int i11 = this.f26017b;
        if (length - i11 >= i10) {
            System.arraycopy(bArr, 0, bArr2, i11, i10);
        } else {
            byte[] bArr3 = new byte[(bArr2.length + i10) << 1];
            System.arraycopy(bArr2, 0, bArr3, 0, i11);
            System.arraycopy(bArr, 0, bArr3, this.f26017b, i10);
            this.f26016a = bArr3;
        }
        this.f26017b += i10;
    }

    public int b() {
        return this.f26017b;
    }

    public byte[] a() {
        int i10 = this.f26017b;
        if (i10 <= 0) {
            return new byte[0];
        }
        byte[] bArr = new byte[i10];
        System.arraycopy(this.f26016a, 0, bArr, 0, i10);
        return bArr;
    }
}
