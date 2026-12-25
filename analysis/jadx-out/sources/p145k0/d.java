package p145k0;

import Ae.C;
import D0.F;
import Fe.a;
import p062e0.EnumC1646a0;
import p175m0.N;
import p348y1.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ u f39948a;

    public d(u uVar) {
        this.f39948a = uVar;
    }

    @Override // p175m0.N
    public final int a() {
        u uVar = this.f39948a;
        return (int) (uVar.g().f39999o == EnumC1646a0.f33257a ? uVar.g().e() & 4294967295L : uVar.g().e() >> 32);
    }

    @Override // p175m0.N
    public final float b() {
        u uVar = this.f39948a;
        return (uVar.f40040e.a() * 500) + uVar.f40040e.b();
    }

    @Override // p175m0.N
    public final Object c(int i7, F f10) {
        Object objI = u.i(this.f39948a, i7, f10);
        return objI == a.f6699a ? objI : C.f1672a;
    }

    @Override // p175m0.N
    public final int d() {
        u uVar = this.f39948a;
        return (-uVar.g().f39996l) + uVar.g().f40000p;
    }

    @Override // p175m0.N
    public final float e() {
        u uVar = this.f39948a;
        int iA = uVar.f40040e.a();
        int iB = uVar.f40040e.b();
        return uVar.d() ? (iA * 500) + iB + 100 : (iA * 500) + iB;
    }

    @Override // p175m0.N
    public final b f() {
        return new b(this.f39948a.g().f39998n, 1);
    }
}
