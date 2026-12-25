package com.xiaomi.push;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class kf extends kh {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f31224a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private jp f838a;

    public kf(int i7) {
        this.f838a = new jp(i7);
    }

    @Override // com.xiaomi.push.kh
    public int a(byte[] bArr, int i7, int i10) {
        byte[] bArrM732a = this.f838a.m732a();
        if (i10 > this.f838a.a() - this.f31224a) {
            i10 = this.f838a.a() - this.f31224a;
        }
        if (i10 > 0) {
            System.arraycopy(bArrM732a, this.f31224a, bArr, i7, i10);
            this.f31224a += i10;
        }
        return i10;
    }

    public int a_() {
        return this.f838a.size();
    }

    @Override // com.xiaomi.push.kh
    /* JADX INFO: renamed from: a */
    public void mo748a(byte[] bArr, int i7, int i10) throws IOException {
        this.f838a.write(bArr, i7, i10);
    }
}
