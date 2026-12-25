package Ua;

import Ae.q;
import Be.m;
import Be.z;
import Qe.k;
import Ta.l;
import Wa.M;
import Wa.S;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Set;
import k1.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends Ta.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ta.c f13981c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p161l1.d f13982d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f13983e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public l f13984f = l.f13642a;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final P.g f13985g = new P.g(1);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashMap f13986h = new LinkedHashMap();

    public j(Ta.c cVar) {
        this.f13981c = cVar;
    }

    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object, java.util.List] */
    @Override // Ta.d
    public final void c(Ta.f fVar) {
        Ta.i iVar;
        Ta.i iVarP;
        Ta.i iVar2;
        Ta.i iVar3;
        int i7 = fVar.f13624c;
        Ta.j jVar = fVar.f13623b;
        int iOrdinal = jVar.ordinal();
        P.g gVar = this.f13985g;
        if (iOrdinal != 0) {
            Ta.c cVar = this.f13981c;
            Ta.i iVar4 = null;
            LinkedHashMap linkedHashMap = this.f13986h;
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    l lVar = this.f13984f;
                    l lVar2 = l.f13644c;
                    if (lVar != lVar2) {
                        HashMap map = (HashMap) gVar.f10838c;
                        HashMap map2 = (HashMap) gVar.f10838c;
                        if (map.size() != 1) {
                            if (map2.size() == 2) {
                                l lVarJ = gVar.j(fVar);
                                if (this.f13984f == l.f13642a) {
                                    if (lVarJ == l.f13643b) {
                                        this.f13984f = lVarJ;
                                        return;
                                    }
                                    if (lVarJ == lVar2) {
                                        this.f13984f = lVarJ;
                                        if (fVar.c() >= 2) {
                                            float f10 = 2;
                                            iVar4 = new Ta.i((fVar.e(1) + fVar.e(0)) / f10, (fVar.f(1) + fVar.f(0)) / f10);
                                        }
                                        cVar.c(new S(iVar4, true));
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        Set setKeySet = map2.keySet();
                        k.d(setKeySet, "<get-keys>(...)");
                        Long l10 = (Long) m.J0(setKeySet);
                        iVar4 = l10 != null ? (Ta.i) map2.get(Long.valueOf(l10.longValue())) : null;
                        if (iVar4 == null) {
                            return;
                        }
                        float fE = fVar.e(i7);
                        float f11 = fVar.f(i7);
                        if (!this.f13613b) {
                            float fMax = Math.max(Math.abs(fE - iVar4.f13628a), Math.abs(f11 - iVar4.f13629b));
                            q qVar = p140ja.q.f39844a;
                            if (fMax <= (p140ja.q.e() / 160.0f) * 8.0f) {
                                return;
                            }
                        } else if (Math.max(Math.abs(fE - iVar4.f13628a), Math.abs(f11 - iVar4.f13629b)) <= 20.0f) {
                            return;
                        }
                        d();
                        return;
                    }
                    HashMap map3 = (HashMap) gVar.f10838c;
                    HashMap map4 = (HashMap) gVar.f10838c;
                    if (map3.size() < 2) {
                        if (!this.f13983e) {
                            this.f13983e = true;
                            this.f13982d = new p161l1.d();
                        }
                        p161l1.d dVar = this.f13982d;
                        if (dVar != null) {
                            dVar.a(fVar.b(), ((t) fVar.f13622a.f40117a.get(i7)).f40135c);
                            long jD = fVar.d(i7);
                            Ta.i iVarP2 = P.g.p(fVar, jD);
                            if (iVarP2 == null || (iVar = (Ta.i) linkedHashMap.get(Long.valueOf(jD))) == null) {
                                return;
                            }
                            long jB = dVar.b(Y4.b.k(Float.MAX_VALUE, Float.MAX_VALUE));
                            if (Math.abs(N1.q.b(jB)) >= 50.0f || Math.abs(N1.q.c(jB)) >= 50.0f) {
                                cVar.c(new M(iVarP2.f13628a - iVar.f13628a, iVarP2.f13629b - iVar.f13629b));
                            }
                            linkedHashMap.put(Long.valueOf(jD), iVarP2);
                            return;
                        }
                        return;
                    }
                    this.f13983e = false;
                    if (fVar.c() < 2) {
                        return;
                    }
                    long jD2 = fVar.d(0);
                    long jD3 = fVar.d(1);
                    Ta.i iVarP3 = P.g.p(fVar, jD2);
                    if (iVarP3 == null || (iVarP = P.g.p(fVar, jD3)) == null || (iVar2 = (Ta.i) map4.get(Long.valueOf(jD2))) == null || (iVar3 = (Ta.i) map4.get(Long.valueOf(jD3))) == null) {
                        return;
                    }
                    Ae.l lVar3 = linkedHashMap.containsKey(Long.valueOf(jD2)) ? new Ae.l(Float.valueOf(iVarP3.f13628a - ((Ta.i) z.C(Long.valueOf(jD2), linkedHashMap)).f13628a), Float.valueOf(iVarP3.f13629b - ((Ta.i) z.C(Long.valueOf(jD2), linkedHashMap)).f13629b)) : new Ae.l(Float.valueOf(iVarP3.f13628a - iVar2.f13628a), Float.valueOf(iVarP3.f13629b - iVar2.f13629b));
                    float fFloatValue = ((Number) lVar3.f1686a).floatValue();
                    float fFloatValue2 = ((Number) lVar3.f1687b).floatValue();
                    Ae.l lVar4 = linkedHashMap.containsKey(Long.valueOf(jD3)) ? new Ae.l(Float.valueOf(iVarP.f13628a - ((Ta.i) z.C(Long.valueOf(jD3), linkedHashMap)).f13628a), Float.valueOf(iVarP.f13629b - ((Ta.i) z.C(Long.valueOf(jD3), linkedHashMap)).f13629b)) : new Ae.l(Float.valueOf(iVarP.f13628a - iVar3.f13628a), Float.valueOf(iVarP.f13629b - iVar3.f13629b));
                    float fFloatValue3 = ((Number) lVar4.f1686a).floatValue();
                    float fFloatValue4 = ((Number) lVar4.f1687b).floatValue();
                    Ae.l lVar5 = Math.hypot((double) fFloatValue, (double) fFloatValue2) > Math.hypot((double) fFloatValue3, (double) fFloatValue4) ? new Ae.l(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2)) : new Ae.l(Float.valueOf(fFloatValue3), Float.valueOf(fFloatValue4));
                    cVar.c(new M(((Number) lVar5.f1686a).floatValue(), ((Number) lVar5.f1687b).floatValue()));
                    linkedHashMap.put(Long.valueOf(jD2), iVarP3);
                    linkedHashMap.put(Long.valueOf(jD3), iVarP);
                    return;
                }
                if (iOrdinal == 3) {
                    if (this.f13984f == l.f13644c) {
                        this.f13984f = l.f13642a;
                        cVar.c(new S(null, false));
                    }
                    this.f13983e = false;
                    d();
                    return;
                }
                if (iOrdinal != 4) {
                    if (iOrdinal != 5) {
                        return;
                    }
                }
            }
            linkedHashMap.remove(Long.valueOf(fVar.d(i7)));
            gVar.n(fVar);
            if (jVar == Ta.j.f13631b) {
                this.f13983e = false;
            }
            if (((HashMap) gVar.f10838c).size() == 0) {
                if (this.f13984f == l.f13644c) {
                    this.f13984f = l.f13642a;
                    cVar.c(new S(null, false));
                }
                d();
                return;
            }
            return;
        }
        gVar.l(fVar);
    }

    @Override // Ta.d
    public final void d() {
        this.f13984f = l.f13642a;
        P.g gVar = this.f13985g;
        ((HashMap) gVar.f10838c).clear();
        ((HashMap) gVar.f10839d).clear();
        gVar.f10837b = 0L;
        this.f13986h.clear();
    }
}
