package Gf;

import Ef.InterfaceC0461l;
import Ef.K;
import Wf.k;
import Wf.m;
import p130ie.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements InterfaceC0461l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f7316a;

    public a(k kVar, int i7) {
        switch (i7) {
            case 1:
                Qe.k.e(kVar, "sink");
                this.f7316a = kVar;
                break;
            default:
                Qe.k.e(kVar, "sink");
                this.f7316a = kVar;
                break;
        }
    }

    @Override // Ef.InterfaceC0461l
    public void a(char c10) {
        this.f7316a.writeUtf8CodePoint(c10);
    }

    @Override // Ef.InterfaceC0461l
    public void b(String str) {
        Qe.k.e(str, "text");
        k kVar = this.f7316a;
        kVar.writeUtf8CodePoint(34);
        int length = str.length();
        int i7 = 0;
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = str.charAt(i10);
            String[] strArr = K.f5911a;
            if (cCharAt < strArr.length && strArr[cCharAt] != null) {
                kVar.O(i7, i10, str);
                String str2 = strArr[cCharAt];
                Qe.k.b(str2);
                kVar.O(0, str2.length(), str2);
                i7 = i10 + 1;
            }
        }
        kVar.O(i7, str.length(), str);
        kVar.writeUtf8CodePoint(34);
    }

    @Override // Ef.InterfaceC0461l
    public void c(String str) {
        Qe.k.e(str, "text");
        this.f7316a.writeUtf8(str);
    }

    public void d(m mVar) {
        Qe.k.e(mVar, "value");
        this.f7316a.V(mVar);
    }

    public void e(int i7, f fVar) {
        Qe.k.e(fVar, "fieldEncoding");
        f((i7 << 3) | fVar.f37958a);
    }

    public void f(int i7) {
        while (true) {
            int i10 = i7 & (-128);
            k kVar = this.f7316a;
            if (i10 == 0) {
                kVar.writeByte(i7);
                return;
            } else {
                kVar.writeByte((i7 & 127) | 128);
                i7 >>>= 7;
            }
        }
    }

    public void g(long j) {
        while (true) {
            long j10 = (-128) & j;
            k kVar = this.f7316a;
            if (j10 == 0) {
                kVar.writeByte((int) j);
                return;
            } else {
                kVar.writeByte((((int) j) & 127) | 128);
                j >>>= 7;
            }
        }
    }

    @Override // Ef.InterfaceC0461l
    public void writeLong(long j) {
        c(String.valueOf(j));
    }
}
