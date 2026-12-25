package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class kg extends kh {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f32005a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte[] f839a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f32006b;

    public void a(byte[] bArr) {
        b(bArr, 0, bArr.length);
    }

    public void b(byte[] bArr, int i10, int i11) {
        this.f839a = bArr;
        this.f32005a = i10;
        this.f32006b = i10 + i11;
    }

    @Override // com.xiaomi.push.kh
    public int a(byte[] bArr, int i10, int i11) {
        int iB = b();
        if (i11 > iB) {
            i11 = iB;
        }
        if (i11 > 0) {
            System.arraycopy(this.f839a, this.f32005a, bArr, i10, i11);
            a(i11);
        }
        return i11;
    }

    @Override // com.xiaomi.push.kh
    public int b() {
        return this.f32006b - this.f32005a;
    }

    @Override // com.xiaomi.push.kh
    /* JADX INFO: renamed from: a */
    public void mo749a(byte[] bArr, int i10, int i11) {
        throw new UnsupportedOperationException("No writing allowed!");
    }

    @Override // com.xiaomi.push.kh
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte[] mo750a() {
        return this.f839a;
    }

    @Override // com.xiaomi.push.kh
    public int a() {
        return this.f32005a;
    }

    @Override // com.xiaomi.push.kh
    public void a(int i10) {
        this.f32005a += i10;
    }
}
