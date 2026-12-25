package com.xiaomi.push;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class kf extends kh {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f32004a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private jp f838a;

    public kf(int i10) {
        this.f838a = new jp(i10);
    }

    @Override // com.xiaomi.push.kh
    public int a(byte[] bArr, int i10, int i11) {
        byte[] bArrM733a = this.f838a.m733a();
        if (i11 > this.f838a.a() - this.f32004a) {
            i11 = this.f838a.a() - this.f32004a;
        }
        if (i11 > 0) {
            System.arraycopy(bArrM733a, this.f32004a, bArr, i10, i11);
            this.f32004a += i11;
        }
        return i11;
    }

    public int a_() {
        return this.f838a.size();
    }

    @Override // com.xiaomi.push.kh
    /* JADX INFO: renamed from: a */
    public void mo749a(byte[] bArr, int i10, int i11) throws IOException {
        this.f838a.write(bArr, i10, i11);
    }
}
