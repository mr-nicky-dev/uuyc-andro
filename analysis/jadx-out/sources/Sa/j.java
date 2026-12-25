package Sa;

import B.AbstractC0111e;
import N1.q;
import Oe.k;
import Ra.l;
import Ua.M;
import Ua.S;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Set;
import k1.t;
import p111ha.s;
import p357ye.p;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends Ra.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ra.c f12869c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p162l1.d f12870d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f12871e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public l f12872f = l.f12556a;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final P.h f12873g = new P.h(1);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashMap f12874h = new LinkedHashMap();

    public j(Ra.c cVar) {
        this.f12869c = cVar;
    }

    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object, java.util.List] */
    @Override // Ra.d
    public final void c(Ra.f fVar) {
        Ra.i iVar;
        Ra.i iVarP;
        Ra.i iVar2;
        Ra.i iVar3;
        int i10 = fVar.f12538c;
        Ra.j jVar = fVar.f12537b;
        int iOrdinal = jVar.ordinal();
        P.h hVar = this.f12873g;
        if (iOrdinal != 0) {
            Ra.c cVar = this.f12869c;
            Ra.i iVar4 = null;
            LinkedHashMap linkedHashMap = this.f12874h;
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    l lVar = this.f12872f;
                    l lVar2 = l.f12558c;
                    if (lVar != lVar2) {
                        HashMap map = (HashMap) hVar.f11229c;
                        HashMap map2 = (HashMap) hVar.f11229c;
                        if (map.size() != 1) {
                            if (map2.size() == 2) {
                                l lVarG = hVar.g(fVar);
                                if (this.f12872f == l.f12556a) {
                                    if (lVarG == l.f12557b) {
                                        this.f12872f = lVarG;
                                        return;
                                    }
                                    if (lVarG == lVar2) {
                                        this.f12872f = lVarG;
                                        if (fVar.c() >= 2) {
                                            float f10 = 2;
                                            iVar4 = new Ra.i((fVar.e(1) + fVar.e(0)) / f10, (fVar.f(1) + fVar.f(0)) / f10);
                                        }
                                        cVar.a(new S(iVar4, true));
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
                        Long l10 = (Long) p370ze.l.A0(setKeySet);
                        iVar4 = l10 != null ? (Ra.i) map2.get(Long.valueOf(l10.longValue())) : null;
                        if (iVar4 == null) {
                            return;
                        }
                        float fE = fVar.e(i10);
                        float f11 = fVar.f(i10);
                        if (!this.f12527b) {
                            float fMax = Math.max(Math.abs(fE - iVar4.f12542a), Math.abs(f11 - iVar4.f12543b));
                            p pVar = s.f37025a;
                            if (fMax <= (s.e() / 160.0f) * 8.0f) {
                                return;
                            }
                        } else if (Math.max(Math.abs(fE - iVar4.f12542a), Math.abs(f11 - iVar4.f12543b)) <= 20.0f) {
                            return;
                        }
                        d();
                        return;
                    }
                    HashMap map3 = (HashMap) hVar.f11229c;
                    HashMap map4 = (HashMap) hVar.f11229c;
                    if (map3.size() < 2) {
                        if (!this.f12871e) {
                            this.f12871e = true;
                            this.f12870d = new p162l1.d();
                        }
                        p162l1.d dVar = this.f12870d;
                        if (dVar != null) {
                            dVar.a(fVar.b(), ((t) fVar.f12536a.f40000a.get(i10)).f40018c);
                            long jD = fVar.d(i10);
                            Ra.i iVarP2 = P.h.p(fVar, jD);
                            if (iVarP2 == null || (iVar = (Ra.i) linkedHashMap.get(Long.valueOf(jD))) == null) {
                                return;
                            }
                            long jB = dVar.b(AbstractC0111e.g(Float.MAX_VALUE, Float.MAX_VALUE));
                            if (Math.abs(q.b(jB)) >= 50.0f || Math.abs(q.c(jB)) >= 50.0f) {
                                cVar.a(new M(iVarP2.f12542a - iVar.f12542a, iVarP2.f12543b - iVar.f12543b));
                            }
                            linkedHashMap.put(Long.valueOf(jD), iVarP2);
                            return;
                        }
                        return;
                    }
                    this.f12871e = false;
                    if (fVar.c() < 2) {
                        return;
                    }
                    long jD2 = fVar.d(0);
                    long jD3 = fVar.d(1);
                    Ra.i iVarP3 = P.h.p(fVar, jD2);
                    if (iVarP3 == null || (iVarP = P.h.p(fVar, jD3)) == null || (iVar2 = (Ra.i) map4.get(Long.valueOf(jD2))) == null || (iVar3 = (Ra.i) map4.get(Long.valueOf(jD3))) == null) {
                        return;
                    }
                    p357ye.k kVar = linkedHashMap.containsKey(Long.valueOf(jD2)) ? new p357ye.k(Float.valueOf(iVarP3.f12542a - ((Ra.i) x.Q(Long.valueOf(jD2), linkedHashMap)).f12542a), Float.valueOf(iVarP3.f12543b - ((Ra.i) x.Q(Long.valueOf(jD2), linkedHashMap)).f12543b)) : new p357ye.k(Float.valueOf(iVarP3.f12542a - iVar2.f12542a), Float.valueOf(iVarP3.f12543b - iVar2.f12543b));
                    float fFloatValue = ((Number) kVar.f48732a).floatValue();
                    float fFloatValue2 = ((Number) kVar.f48733b).floatValue();
                    p357ye.k kVar2 = linkedHashMap.containsKey(Long.valueOf(jD3)) ? new p357ye.k(Float.valueOf(iVarP.f12542a - ((Ra.i) x.Q(Long.valueOf(jD3), linkedHashMap)).f12542a), Float.valueOf(iVarP.f12543b - ((Ra.i) x.Q(Long.valueOf(jD3), linkedHashMap)).f12543b)) : new p357ye.k(Float.valueOf(iVarP.f12542a - iVar3.f12542a), Float.valueOf(iVarP.f12543b - iVar3.f12543b));
                    float fFloatValue3 = ((Number) kVar2.f48732a).floatValue();
                    float fFloatValue4 = ((Number) kVar2.f48733b).floatValue();
                    p357ye.k kVar3 = Math.hypot((double) fFloatValue, (double) fFloatValue2) > Math.hypot((double) fFloatValue3, (double) fFloatValue4) ? new p357ye.k(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2)) : new p357ye.k(Float.valueOf(fFloatValue3), Float.valueOf(fFloatValue4));
                    cVar.a(new M(((Number) kVar3.f48732a).floatValue(), ((Number) kVar3.f48733b).floatValue()));
                    linkedHashMap.put(Long.valueOf(jD2), iVarP3);
                    linkedHashMap.put(Long.valueOf(jD3), iVarP);
                    return;
                }
                if (iOrdinal == 3) {
                    if (this.f12872f == l.f12558c) {
                        this.f12872f = l.f12556a;
                        cVar.a(new S(null, false));
                    }
                    this.f12871e = false;
                    d();
                    return;
                }
                if (iOrdinal != 4) {
                    if (iOrdinal != 5) {
                        return;
                    }
                }
            }
            linkedHashMap.remove(Long.valueOf(fVar.d(i10)));
            hVar.l(fVar);
            if (jVar == Ra.j.f12545b) {
                this.f12871e = false;
            }
            if (((HashMap) hVar.f11229c).size() == 0) {
                if (this.f12872f == l.f12558c) {
                    this.f12872f = l.f12556a;
                    cVar.a(new S(null, false));
                }
                d();
                return;
            }
            return;
        }
        hVar.j(fVar);
    }

    @Override // Ra.d
    public final void d() {
        this.f12872f = l.f12556a;
        P.h hVar = this.f12873g;
        ((HashMap) hVar.f11229c).clear();
        ((HashMap) hVar.f11230d).clear();
        hVar.f11228b = 0L;
        this.f12874h.clear();
    }
}
