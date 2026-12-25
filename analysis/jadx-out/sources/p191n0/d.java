package p191n0;

import Ae.C;
import D0.F;
import Fe.a;
import Se.b;
import p062e0.EnumC1646a0;
import p175m0.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ v f42305a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f42306b;

    public d(v vVar, boolean z) {
        this.f42305a = vVar;
        this.f42306b = z;
    }

    @Override // p175m0.N
    public final int a() {
        v vVar = this.f42305a;
        return (int) (vVar.l().f42358e == EnumC1646a0.f33257a ? vVar.l().e() & 4294967295L : vVar.l().e() >> 32);
    }

    @Override // p175m0.N
    public final float b() {
        return b.e(this.f42305a);
    }

    @Override // p175m0.N
    public final Object c(int i7, F f10) {
        Object objT = v.t(this.f42305a, i7, f10);
        return objT == a.f6699a ? objT : C.f1672a;
    }

    @Override // p175m0.N
    public final int d() {
        v vVar = this.f42305a;
        return (-vVar.l().f42359f) + vVar.l().f42357d;
    }

    @Override // p175m0.N
    public final float e() {
        v vVar = this.f42305a;
        return z.a(vVar.l(), vVar.m());
    }

    @Override // p175m0.N
    public final p348y1.b f() {
        boolean z = this.f42306b;
        v vVar = this.f42305a;
        return z ? new p348y1.b(vVar.m(), 1) : new p348y1.b(1, vVar.m());
    }
}
