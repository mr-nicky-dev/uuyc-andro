package Ua;

import Ae.l;
import N1.q;
import Wa.C0856y;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import k1.k;
import k1.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends Ta.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ta.c f13955c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Ta.i f13957e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Ta.i f13958f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f13960h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f13961i;
    public boolean j;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f13956d = new LinkedHashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p161l1.d f13959g = new p161l1.d();
    public float k = 1.5f;

    public e(Ta.c cVar) {
        this.f13955c = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0181  */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, java.util.List] */
    @Override // Ta.d
    public final void c(Ta.f fVar) {
        int iA;
        l lVar;
        k kVar = fVar.f13622a;
        int i7 = fVar.f13624c;
        int iOrdinal = fVar.f13623b.ordinal();
        p161l1.d dVar = this.f13959g;
        LinkedHashMap linkedHashMap = this.f13956d;
        if (iOrdinal == 0) {
            long jD = fVar.d(i7);
            Qe.k.e("down pointer " + jD, "message");
            if (linkedHashMap.isEmpty()) {
                dVar.a(fVar.b(), ((t) kVar.f40117a.get(i7)).f40135c);
            }
            linkedHashMap.put(Long.valueOf(jD), null);
            return;
        }
        Ta.c cVar = this.f13955c;
        int i10 = 1;
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                Qe.k.e("move, pointer count: " + linkedHashMap.size(), "message");
                Set setKeySet = linkedHashMap.keySet();
                Qe.k.d(setKeySet, "<get-keys>(...)");
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    Long l10 = (Long) it.next();
                    Qe.k.b(l10);
                    int iA2 = fVar.a(l10.longValue());
                    if (iA2 >= 0) {
                        Ta.i iVar = new Ta.i(fVar.e(iA2), fVar.f(iA2));
                        Ta.i iVar2 = (Ta.i) linkedHashMap.get(l10);
                        if (linkedHashMap.size() == i10) {
                            if (iVar2 != null) {
                                float f10 = iVar.f13628a;
                                float f11 = iVar2.f13628a;
                                float f12 = f10 - f11;
                                float f13 = iVar.f13629b - iVar2.f13629b;
                                if (f12 != 0.0f || f13 != 0.0f) {
                                    if (this.f13957e == null) {
                                        this.f13957e = iVar2;
                                        float f14 = iVar2.f13629b;
                                        Ta.i iVar3 = this.f13957e;
                                        Qe.k.b(iVar3);
                                        float f15 = iVar3.f13628a;
                                        Ta.i iVar4 = this.f13957e;
                                        Qe.k.b(iVar4);
                                        cVar.c(new C0856y(true, f11, f14, f15, iVar4.f13629b, 0.0f, 0.0f));
                                    }
                                    if (this.j) {
                                        float fM = p321w7.c.m((((((float) Math.hypot(this.f13960h, this.f13961i)) / 1000.0f) * this.k) / 1.2f) + 0.6f, 1.0f, 2.5f);
                                        lVar = new l(Float.valueOf(f12 * fM), Float.valueOf(f13 * fM));
                                    } else {
                                        lVar = new l(Float.valueOf(f12), Float.valueOf(f13));
                                    }
                                    Ta.i iVar5 = this.f13957e;
                                    Qe.k.b(iVar5);
                                    float f16 = iVar5.f13628a;
                                    Ta.i iVar6 = this.f13957e;
                                    Qe.k.b(iVar6);
                                    cVar.c(new C0856y(true, f16, iVar6.f13629b, iVar.f13628a, iVar.f13629b, ((Number) lVar.f1686a).floatValue(), ((Number) lVar.f1687b).floatValue()));
                                    this.f13958f = iVar;
                                }
                            }
                            if (this.j) {
                                dVar.getClass();
                                long jB = dVar.b(Y4.b.k(Float.MAX_VALUE, Float.MAX_VALUE));
                                this.f13960h = q.b(jB);
                                this.f13961i = q.c(jB);
                            }
                            dVar.a(fVar.b(), ((t) kVar.f40117a.get(iA2)).f40135c);
                        } else {
                            it = it;
                        }
                        linkedHashMap.put(l10, iVar);
                    } else {
                        it = it;
                    }
                    it = it;
                    i10 = 1;
                }
                return;
            }
            if (iOrdinal == 3) {
                Ta.i iVar7 = this.f13957e;
                if (iVar7 != null) {
                    Ta.i iVar8 = this.f13958f;
                    if (iVar8 == null) {
                        iVar8 = iVar7;
                    }
                    cVar.c(new C0856y(false, iVar7.f13628a, iVar7.f13629b, iVar8.f13628a, iVar8.f13629b, 0.0f, 0.0f));
                }
                d();
                return;
            }
            if (iOrdinal == 4) {
                long jD2 = fVar.d(i7);
                Qe.k.e("down pointer " + jD2, "message");
                dVar.c();
                linkedHashMap.put(Long.valueOf(jD2), null);
                return;
            }
            if (iOrdinal != 5) {
                return;
            }
        }
        long jD3 = fVar.d(i7);
        if (linkedHashMap.containsKey(Long.valueOf(jD3))) {
            Qe.k.e("up pointer " + jD3, "message");
            dVar.c();
            linkedHashMap.remove(Long.valueOf(jD3));
            if (linkedHashMap.isEmpty()) {
                Ta.i iVar9 = this.f13957e;
                if (iVar9 != null && (iA = fVar.a(jD3)) >= 0) {
                    cVar.c(new C0856y(false, iVar9.f13628a, iVar9.f13629b, fVar.e(iA), fVar.f(iA), 0.0f, 0.0f));
                }
                d();
            }
        }
    }

    @Override // Ta.d
    public final void d() {
        this.f13956d.clear();
        this.f13957e = null;
        this.f13958f = null;
        this.f13959g.c();
    }
}
