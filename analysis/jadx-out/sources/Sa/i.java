package Sa;

import Ra.l;
import Ua.Q;
import Ua.T;
import java.util.HashMap;
import k1.k;
import k1.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Ra.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V8.e f12864c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f12866e;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public l f12865d = l.f12556a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final N6.h f12867f = new N6.h(1);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final P.h f12868g = new P.h(1);

    public i(V8.e eVar) {
        this.f12864c = eVar;
    }

    /* JADX WARN: Type inference failed for: r15v7, types: [java.lang.Object, java.util.List] */
    @Override // Ra.d
    public final void c(Ra.f fVar) {
        k kVar = fVar.f12536a;
        int iOrdinal = fVar.f12537b.ordinal();
        N6.h hVar = this.f12867f;
        P.h hVar2 = this.f12868g;
        if (iOrdinal != 0) {
            V8.e eVar = this.f12864c;
            boolean z = false;
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    l lVar = this.f12865d;
                    l lVar2 = l.f12557b;
                    if (lVar == lVar2) {
                        hVar.getClass();
                        ?? r15 = kVar.f40000a;
                        Ra.k kVar2 = null;
                        if (r15.size() < 2) {
                            hVar.f9508b = 0.0f;
                        } else {
                            float fE = N6.h.e(r15);
                            float f10 = hVar.f9508b;
                            if (f10 > 0.0f) {
                                float f11 = 2;
                                kVar2 = new Ra.k(fE > 0.0f ? fE / f10 : 1.0f, (Float.intBitsToFloat((int) (((t) r15.get(1)).f40018c >> 32)) + Float.intBitsToFloat((int) (((t) r15.get(0)).f40018c >> 32))) / f11, (Float.intBitsToFloat((int) (((t) r15.get(1)).f40018c & 4294967295L)) + Float.intBitsToFloat((int) (((t) r15.get(0)).f40018c & 4294967295L))) / f11);
                            }
                            hVar.f9508b = fE;
                        }
                        if (kVar2 != null) {
                            eVar.a(new T(kVar2.f12553a, new Ra.i(kVar2.f12554b, kVar2.f12555c)));
                            return;
                        }
                        return;
                    }
                    if (((HashMap) hVar2.f11229c).size() == 2) {
                        l lVar3 = this.f12865d;
                        l lVar4 = l.f12556a;
                        if (lVar3 == lVar4 && this.f12866e) {
                            this.f12865d = lVar2;
                            eVar.a(new Q(true));
                            hVar.f(kVar);
                            this.f12866e = false;
                            return;
                        }
                        l lVarG = hVar2.g(fVar);
                        if (this.f12865d == lVar4) {
                            if (lVarG == lVar2) {
                                this.f12865d = lVar2;
                                eVar.a(new Q(true));
                                hVar.f(kVar);
                                this.f12866e = false;
                                return;
                            }
                            l lVar5 = l.f12558c;
                            if (lVarG == lVar5) {
                                this.f12865d = lVar5;
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (iOrdinal == 3) {
                    if (this.f12865d == l.f12557b) {
                        this.f12865d = l.f12556a;
                        eVar.a(new Q(false));
                    }
                    d();
                    return;
                }
                if (iOrdinal != 4) {
                    if (iOrdinal != 5) {
                        return;
                    }
                }
            }
            hVar.f(kVar);
            hVar2.l(fVar);
            HashMap map = (HashMap) hVar2.f11229c;
            if (this.f12865d == l.f12557b) {
                this.f12865d = l.f12556a;
                eVar.a(new Q(false));
                if (map.size() > 0) {
                    z = true;
                }
            }
            this.f12866e = z;
            if (map.size() == 0) {
                d();
                return;
            }
            return;
        }
        hVar2.j(fVar);
        hVar.f(kVar);
    }

    @Override // Ra.d
    public final void d() {
        this.f12866e = false;
        this.f12865d = l.f12556a;
        P.h hVar = this.f12868g;
        ((HashMap) hVar.f11229c).clear();
        ((HashMap) hVar.f11230d).clear();
        hVar.f11228b = 0L;
        this.f12867f.f9508b = 0.0f;
    }
}
