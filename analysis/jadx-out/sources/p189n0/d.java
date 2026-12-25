package p189n0;

import D0.F;
import io.sentry.config.a;
import p061e0.EnumC1624b0;
import p175m0.N;
import p347y1.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ v f42083a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f42084b;

    public d(v vVar, boolean z) {
        this.f42083a = vVar;
        this.f42084b = z;
    }

    @Override // p175m0.N
    public final int a() {
        v vVar = this.f42083a;
        return (int) (vVar.l().f42136e == EnumC1624b0.f32777a ? vVar.l().e() & 4294967295L : vVar.l().e() >> 32);
    }

    @Override // p175m0.N
    public final float b() {
        return a.d(this.f42083a);
    }

    @Override // p175m0.N
    public final Object c(int i10, F f10) {
        Object objT = v.t(this.f42083a, i10, f10);
        return objT == De.a.f4909a ? objT : A.f48718a;
    }

    @Override // p175m0.N
    public final int d() {
        v vVar = this.f42083a;
        return (-vVar.l().f42137f) + vVar.l().f42135d;
    }

    @Override // p175m0.N
    public final float e() {
        v vVar = this.f42083a;
        return z.a(vVar.l(), vVar.m());
    }

    @Override // p175m0.N
    public final b f() {
        boolean z = this.f42084b;
        v vVar = this.f42083a;
        return z ? new b(vVar.m(), 1) : new b(1, vVar.m());
    }
}
