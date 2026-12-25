package Sa;

import B.AbstractC0111e;
import N1.q;
import Ua.C0823y;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import k1.t;
import p357ye.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends Ra.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ra.c f12843c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Ra.i f12845e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Ra.i f12846f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f12848h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f12849i;
    public boolean j;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f12844d = new LinkedHashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p162l1.d f12847g = new p162l1.d();
    public float k = 1.5f;

    public e(Ra.c cVar) {
        this.f12843c = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0181  */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, java.util.List] */
    @Override // Ra.d
    public final void c(Ra.f fVar) {
        int iA;
        k kVar;
        k1.k kVar2 = fVar.f12536a;
        int i10 = fVar.f12538c;
        int iOrdinal = fVar.f12537b.ordinal();
        p162l1.d dVar = this.f12847g;
        LinkedHashMap linkedHashMap = this.f12844d;
        if (iOrdinal == 0) {
            long jD = fVar.d(i10);
            Oe.k.e("down pointer " + jD, "message");
            if (linkedHashMap.isEmpty()) {
                dVar.a(fVar.b(), ((t) kVar2.f40000a.get(i10)).f40018c);
            }
            linkedHashMap.put(Long.valueOf(jD), null);
            return;
        }
        Ra.c cVar = this.f12843c;
        int i11 = 1;
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                Oe.k.e("move, pointer count: " + linkedHashMap.size(), "message");
                Set setKeySet = linkedHashMap.keySet();
                Oe.k.d(setKeySet, "<get-keys>(...)");
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    Long l10 = (Long) it.next();
                    Oe.k.b(l10);
                    int iA2 = fVar.a(l10.longValue());
                    if (iA2 >= 0) {
                        Ra.i iVar = new Ra.i(fVar.e(iA2), fVar.f(iA2));
                        Ra.i iVar2 = (Ra.i) linkedHashMap.get(l10);
                        if (linkedHashMap.size() == i11) {
                            if (iVar2 != null) {
                                float f10 = iVar.f12542a;
                                float f11 = iVar2.f12542a;
                                float f12 = f10 - f11;
                                float f13 = iVar.f12543b - iVar2.f12543b;
                                if (f12 != 0.0f || f13 != 0.0f) {
                                    if (this.f12845e == null) {
                                        this.f12845e = iVar2;
                                        float f14 = iVar2.f12543b;
                                        Ra.i iVar3 = this.f12845e;
                                        Oe.k.b(iVar3);
                                        float f15 = iVar3.f12542a;
                                        Ra.i iVar4 = this.f12845e;
                                        Oe.k.b(iVar4);
                                        cVar.a(new C0823y(true, f11, f14, f15, iVar4.f12543b, 0.0f, 0.0f));
                                    }
                                    if (this.j) {
                                        float fU = p277t5.a.u((((((float) Math.hypot(this.f12848h, this.f12849i)) / 1000.0f) * this.k) / 1.2f) + 0.6f, 1.0f, 2.5f);
                                        kVar = new k(Float.valueOf(f12 * fU), Float.valueOf(f13 * fU));
                                    } else {
                                        kVar = new k(Float.valueOf(f12), Float.valueOf(f13));
                                    }
                                    Ra.i iVar5 = this.f12845e;
                                    Oe.k.b(iVar5);
                                    float f16 = iVar5.f12542a;
                                    Ra.i iVar6 = this.f12845e;
                                    Oe.k.b(iVar6);
                                    cVar.a(new C0823y(true, f16, iVar6.f12543b, iVar.f12542a, iVar.f12543b, ((Number) kVar.f48732a).floatValue(), ((Number) kVar.f48733b).floatValue()));
                                    this.f12846f = iVar;
                                }
                            }
                            if (this.j) {
                                dVar.getClass();
                                long jB = dVar.b(AbstractC0111e.g(Float.MAX_VALUE, Float.MAX_VALUE));
                                this.f12848h = q.b(jB);
                                this.f12849i = q.c(jB);
                            }
                            dVar.a(fVar.b(), ((t) kVar2.f40000a.get(iA2)).f40018c);
                        } else {
                            it = it;
                        }
                        linkedHashMap.put(l10, iVar);
                    } else {
                        it = it;
                    }
                    it = it;
                    i11 = 1;
                }
                return;
            }
            if (iOrdinal == 3) {
                Ra.i iVar7 = this.f12845e;
                if (iVar7 != null) {
                    Ra.i iVar8 = this.f12846f;
                    if (iVar8 == null) {
                        iVar8 = iVar7;
                    }
                    cVar.a(new C0823y(false, iVar7.f12542a, iVar7.f12543b, iVar8.f12542a, iVar8.f12543b, 0.0f, 0.0f));
                }
                d();
                return;
            }
            if (iOrdinal == 4) {
                long jD2 = fVar.d(i10);
                Oe.k.e("down pointer " + jD2, "message");
                dVar.c();
                linkedHashMap.put(Long.valueOf(jD2), null);
                return;
            }
            if (iOrdinal != 5) {
                return;
            }
        }
        long jD3 = fVar.d(i10);
        if (linkedHashMap.containsKey(Long.valueOf(jD3))) {
            Oe.k.e("up pointer " + jD3, "message");
            dVar.c();
            linkedHashMap.remove(Long.valueOf(jD3));
            if (linkedHashMap.isEmpty()) {
                Ra.i iVar9 = this.f12845e;
                if (iVar9 != null && (iA = fVar.a(jD3)) >= 0) {
                    cVar.a(new C0823y(false, iVar9.f12542a, iVar9.f12543b, fVar.e(iA), fVar.f(iA), 0.0f, 0.0f));
                }
                d();
            }
        }
    }

    @Override // Ra.d
    public final void d() {
        this.f12844d.clear();
        this.f12845e = null;
        this.f12846f = null;
        this.f12847g.c();
    }
}
