package Ua;

import Ta.l;
import Wa.Q;
import Wa.T;
import java.util.HashMap;
import k1.k;
import k1.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Ta.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V8.e f13976c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f13978e;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public l f13977d = l.f13642a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final N6.h f13979f = new N6.h(1);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final P.g f13980g = new P.g(1);

    public i(V8.e eVar) {
        this.f13976c = eVar;
    }

    /* JADX WARN: Type inference failed for: r15v7, types: [java.lang.Object, java.util.List] */
    @Override // Ta.d
    public final void c(Ta.f fVar) {
        k kVar = fVar.f13622a;
        int iOrdinal = fVar.f13623b.ordinal();
        N6.h hVar = this.f13979f;
        P.g gVar = this.f13980g;
        if (iOrdinal != 0) {
            V8.e eVar = this.f13976c;
            boolean z = false;
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    l lVar = this.f13977d;
                    l lVar2 = l.f13643b;
                    if (lVar == lVar2) {
                        hVar.getClass();
                        ?? r15 = kVar.f40117a;
                        Ta.k kVar2 = null;
                        if (r15.size() < 2) {
                            hVar.f10010b = 0.0f;
                        } else {
                            float fE = N6.h.e(r15);
                            float f10 = hVar.f10010b;
                            if (f10 > 0.0f) {
                                float f11 = 2;
                                kVar2 = new Ta.k(fE > 0.0f ? fE / f10 : 1.0f, (Float.intBitsToFloat((int) (((t) r15.get(1)).f40135c >> 32)) + Float.intBitsToFloat((int) (((t) r15.get(0)).f40135c >> 32))) / f11, (Float.intBitsToFloat((int) (((t) r15.get(1)).f40135c & 4294967295L)) + Float.intBitsToFloat((int) (((t) r15.get(0)).f40135c & 4294967295L))) / f11);
                            }
                            hVar.f10010b = fE;
                        }
                        if (kVar2 != null) {
                            eVar.c(new T(kVar2.f13639a, new Ta.i(kVar2.f13640b, kVar2.f13641c)));
                            return;
                        }
                        return;
                    }
                    if (((HashMap) gVar.f10838c).size() == 2) {
                        l lVar3 = this.f13977d;
                        l lVar4 = l.f13642a;
                        if (lVar3 == lVar4 && this.f13978e) {
                            this.f13977d = lVar2;
                            eVar.c(new Q(true));
                            hVar.f(kVar);
                            this.f13978e = false;
                            return;
                        }
                        l lVarJ = gVar.j(fVar);
                        if (this.f13977d == lVar4) {
                            if (lVarJ == lVar2) {
                                this.f13977d = lVar2;
                                eVar.c(new Q(true));
                                hVar.f(kVar);
                                this.f13978e = false;
                                return;
                            }
                            l lVar5 = l.f13644c;
                            if (lVarJ == lVar5) {
                                this.f13977d = lVar5;
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (iOrdinal == 3) {
                    if (this.f13977d == l.f13643b) {
                        this.f13977d = l.f13642a;
                        eVar.c(new Q(false));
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
            gVar.n(fVar);
            HashMap map = (HashMap) gVar.f10838c;
            if (this.f13977d == l.f13643b) {
                this.f13977d = l.f13642a;
                eVar.c(new Q(false));
                if (map.size() > 0) {
                    z = true;
                }
            }
            this.f13978e = z;
            if (map.size() == 0) {
                d();
                return;
            }
            return;
        }
        gVar.l(fVar);
        hVar.f(kVar);
    }

    @Override // Ta.d
    public final void d() {
        this.f13978e = false;
        this.f13977d = l.f13642a;
        P.g gVar = this.f13980g;
        ((HashMap) gVar.f10838c).clear();
        ((HashMap) gVar.f10839d).clear();
        gVar.f10837b = 0L;
        this.f13979f.f10010b = 0.0f;
    }
}
