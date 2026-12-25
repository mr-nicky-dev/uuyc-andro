package p160l0;

import Ae.C;
import D0.F;
import p032c0.W;
import p037c5.a;
import p062e0.EnumC1646a0;
import p175m0.N;
import p348y1.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class z implements N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ v f40686a;

    public z(v vVar) {
        this.f40686a = vVar;
    }

    @Override // p175m0.N
    public final int a() {
        v vVar = this.f40686a;
        return (int) (vVar.g().f40618q == EnumC1646a0.f33257a ? vVar.g().e() & 4294967295L : vVar.g().e() >> 32);
    }

    @Override // p175m0.N
    public final float b() {
        v vVar = this.f40686a;
        return (vVar.f40667d.a() * 500) + vVar.f40667d.b();
    }

    @Override // p175m0.N
    public final Object c(int i7, F f10) {
        a aVar = v.f40663w;
        v vVar = this.f40686a;
        vVar.getClass();
        Object objB = vVar.b(W.f21325a, new t(vVar, i7, null), f10);
        Fe.a aVar2 = Fe.a.f6699a;
        C c10 = C.f1672a;
        if (objB != aVar2) {
            objB = c10;
        }
        return objB == aVar2 ? objB : c10;
    }

    @Override // p175m0.N
    public final int d() {
        v vVar = this.f40686a;
        return (-vVar.g().f40615n) + vVar.g().f40619r;
    }

    @Override // p175m0.N
    public final float e() {
        v vVar = this.f40686a;
        int iA = vVar.f40667d.a();
        int iB = vVar.f40667d.b();
        return vVar.d() ? (iA * 500) + iB + 100 : (iA * 500) + iB;
    }

    @Override // p175m0.N
    public final b f() {
        return new b(-1, -1);
    }
}
