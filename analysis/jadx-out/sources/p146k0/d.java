package p146k0;

import D0.F;
import De.a;
import p061e0.EnumC1624b0;
import p175m0.N;
import p347y1.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ u f39831a;

    public d(u uVar) {
        this.f39831a = uVar;
    }

    @Override // p175m0.N
    public final int a() {
        u uVar = this.f39831a;
        return (int) (uVar.g().f39882o == EnumC1624b0.f32777a ? uVar.g().e() & 4294967295L : uVar.g().e() >> 32);
    }

    @Override // p175m0.N
    public final float b() {
        u uVar = this.f39831a;
        return (uVar.f39923e.a() * 500) + uVar.f39923e.b();
    }

    @Override // p175m0.N
    public final Object c(int i10, F f10) {
        Object objI = u.i(this.f39831a, i10, f10);
        return objI == a.f4909a ? objI : A.f48718a;
    }

    @Override // p175m0.N
    public final int d() {
        u uVar = this.f39831a;
        return (-uVar.g().f39879l) + uVar.g().f39883p;
    }

    @Override // p175m0.N
    public final float e() {
        u uVar = this.f39831a;
        int iA = uVar.f39923e.a();
        int iB = uVar.f39923e.b();
        return uVar.c() ? (iA * 500) + iB + 100 : (iA * 500) + iB;
    }

    @Override // p175m0.N
    public final b f() {
        return new b(this.f39831a.g().f39881n, 1);
    }
}
