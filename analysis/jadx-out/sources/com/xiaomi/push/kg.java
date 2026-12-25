package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class kg extends kh {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f31225a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte[] f839a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f31226b;

    public void a(byte[] bArr) {
        b(bArr, 0, bArr.length);
    }

    public void b(byte[] bArr, int i7, int i10) {
        this.f839a = bArr;
        this.f31225a = i7;
        this.f31226b = i7 + i10;
    }

    @Override // com.xiaomi.push.kh
    public int a(byte[] bArr, int i7, int i10) {
        int iB = b();
        if (i10 > iB) {
            i10 = iB;
        }
        if (i10 > 0) {
            System.arraycopy(this.f839a, this.f31225a, bArr, i7, i10);
            a(i10);
        }
        return i10;
    }

    @Override // com.xiaomi.push.kh
    public int b() {
        return this.f31226b - this.f31225a;
    }

    @Override // com.xiaomi.push.kh
    /* JADX INFO: renamed from: a */
    public void mo748a(byte[] bArr, int i7, int i10) {
        throw new UnsupportedOperationException("No writing allowed!");
    }

    @Override // com.xiaomi.push.kh
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte[] mo749a() {
        return this.f839a;
    }

    @Override // com.xiaomi.push.kh
    public int a() {
        return this.f31225a;
    }

    @Override // com.xiaomi.push.kh
    public void a(int i7) {
        this.f31225a += i7;
    }
}
