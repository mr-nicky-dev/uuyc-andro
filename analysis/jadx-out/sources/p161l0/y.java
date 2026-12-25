package p161l0;

import D0.F;
import p032c0.W;
import p037c5.a;
import p061e0.EnumC1624b0;
import p175m0.N;
import p347y1.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class y implements N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ v f40959a;

    public y(v vVar) {
        this.f40959a = vVar;
    }

    @Override // p175m0.N
    public final int a() {
        v vVar = this.f40959a;
        return (int) (vVar.g().f40891q == EnumC1624b0.f32777a ? vVar.g().e() & 4294967295L : vVar.g().e() >> 32);
    }

    @Override // p175m0.N
    public final float b() {
        v vVar = this.f40959a;
        return (vVar.f40941d.a() * 500) + vVar.f40941d.b();
    }

    @Override // p175m0.N
    public final Object c(int i10, F f10) {
        a aVar = v.f40937w;
        v vVar = this.f40959a;
        vVar.getClass();
        Object objE = vVar.e(W.f22032a, new t(vVar, i10, null), f10);
        De.a aVar2 = De.a.f4909a;
        A a10 = A.f48718a;
        if (objE != aVar2) {
            objE = a10;
        }
        return objE == aVar2 ? objE : a10;
    }

    @Override // p175m0.N
    public final int d() {
        v vVar = this.f40959a;
        return (-vVar.g().f40888n) + vVar.g().f40892r;
    }

    @Override // p175m0.N
    public final float e() {
        v vVar = this.f40959a;
        int iA = vVar.f40941d.a();
        int iB = vVar.f40941d.b();
        return vVar.c() ? (iA * 500) + iB + 100 : (iA * 500) + iB;
    }

    @Override // p175m0.N
    public final b f() {
        return new b(-1, -1);
    }
}
