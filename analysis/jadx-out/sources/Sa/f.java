package Sa;

import Oe.k;
import Ua.C0824z;
import java.util.LinkedHashSet;
import p111ha.s;
import p357ye.p;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends Ra.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V8.e f12850c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Ra.i f12852e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Ra.i f12853f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f12855h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f12856i;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f12851d = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedHashSet f12854g = new LinkedHashSet();

    public f(V8.e eVar) {
        this.f12850c = eVar;
        p pVar = s.f37025a;
        this.f12856i = (s.e() / 160.0f) * 8.0f;
    }

    @Override // Ra.d
    public final void c(Ra.f fVar) {
        int i10 = fVar.f12538c;
        int iOrdinal = fVar.f12537b.ordinal();
        V8.e eVar = this.f12850c;
        LinkedHashSet linkedHashSet = this.f12854g;
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    int iA = fVar.a(this.f12851d);
                    k.e("move pointer, down pointer index " + iA + ", down pointer count " + linkedHashSet.size(), "message");
                    if (iA >= 0) {
                        Ra.i iVar = new Ra.i(fVar.e(iA), fVar.f(iA));
                        if (linkedHashSet.size() != 1) {
                            this.f12853f = iVar;
                            return;
                        }
                        float f10 = iVar.f12542a;
                        Ra.i iVar2 = this.f12853f;
                        k.b(iVar2);
                        float f11 = f10 - iVar2.f12542a;
                        float f12 = iVar.f12543b;
                        Ra.i iVar3 = this.f12853f;
                        k.b(iVar3);
                        float f13 = f12 - iVar3.f12543b;
                        if (this.f12855h) {
                            this.f12853f = iVar;
                            if (f11 == 0.0f && f13 == 0.0f) {
                                return;
                            }
                            Ra.i iVar4 = this.f12852e;
                            k.b(iVar4);
                            float f14 = iVar4.f12542a;
                            Ra.i iVar5 = this.f12852e;
                            k.b(iVar5);
                            eVar.a(new C0824z(true, f14, iVar5.f12543b, iVar.f12542a, iVar.f12543b, f11, f13));
                            return;
                        }
                        if (((float) Math.sqrt((f13 * f13) + (f11 * f11))) >= this.f12856i) {
                            this.f12855h = true;
                            Ra.i iVar6 = this.f12852e;
                            k.b(iVar6);
                            float f15 = iVar6.f12542a;
                            Ra.i iVar7 = this.f12852e;
                            k.b(iVar7);
                            float f16 = iVar7.f12543b;
                            Ra.i iVar8 = this.f12853f;
                            k.b(iVar8);
                            float f17 = iVar8.f12542a;
                            Ra.i iVar9 = this.f12853f;
                            k.b(iVar9);
                            eVar.a(new C0824z(true, f15, f16, f17, iVar9.f12543b, 0.0f, 0.0f));
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (iOrdinal == 3) {
                    Ra.i iVar10 = this.f12853f;
                    if (iVar10 == null) {
                        iVar10 = this.f12852e;
                    }
                    if (iVar10 != null && this.f12855h) {
                        this.f12855h = false;
                        Ra.i iVar11 = this.f12852e;
                        k.b(iVar11);
                        float f18 = iVar11.f12542a;
                        Ra.i iVar12 = this.f12852e;
                        k.b(iVar12);
                        eVar.a(new C0824z(false, f18, iVar12.f12543b, iVar10.f12542a, iVar10.f12543b, 0.0f, 0.0f));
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
            long jD = fVar.d(i10);
            linkedHashSet.remove(Long.valueOf(jD));
            if (linkedHashSet.size() == 1) {
                long jLongValue = ((Number) l.n0(linkedHashSet)).longValue();
                this.f12851d = jLongValue;
                int iA2 = fVar.a(jLongValue);
                if (iA2 >= 0) {
                    float fE = fVar.e(iA2);
                    Ra.i iVar13 = new Ra.i(fE, fVar.f(iA2));
                    this.f12852e = iVar13;
                    this.f12853f = new Ra.i(fE, iVar13.f12543b);
                    return;
                }
                return;
            }
            if (this.f12851d == jD) {
                float fE2 = fVar.e(i10);
                float f19 = fVar.f(i10);
                if (this.f12855h) {
                    this.f12855h = false;
                    Ra.i iVar14 = this.f12852e;
                    k.b(iVar14);
                    float f20 = iVar14.f12542a;
                    Ra.i iVar15 = this.f12852e;
                    k.b(iVar15);
                    eVar.a(new C0824z(false, f20, iVar15.f12543b, fE2, f19, 0.0f, 0.0f));
                }
                d();
                return;
            }
            return;
        }
        long jD2 = fVar.d(i10);
        k.e("down pointer " + jD2, "message");
        linkedHashSet.add(Long.valueOf(jD2));
        long j = this.f12851d;
        if (j == -1) {
            this.f12851d = jD2;
            float fE3 = fVar.e(i10);
            Ra.i iVar16 = new Ra.i(fE3, fVar.f(i10));
            this.f12852e = iVar16;
            this.f12853f = new Ra.i(fE3, iVar16.f12543b);
            return;
        }
        int iA3 = fVar.a(j);
        if (iA3 >= 0) {
            float fE4 = fVar.e(iA3);
            float f21 = fVar.f(iA3);
            if (this.f12855h) {
                this.f12855h = false;
                Ra.i iVar17 = this.f12852e;
                k.b(iVar17);
                float f22 = iVar17.f12542a;
                Ra.i iVar18 = this.f12852e;
                k.b(iVar18);
                eVar.a(new C0824z(false, f22, iVar18.f12543b, fE4, f21, 0.0f, 0.0f));
            }
        }
    }

    @Override // Ra.d
    public final void d() {
        this.f12851d = -1L;
        this.f12853f = null;
        this.f12852e = null;
        this.f12855h = false;
        this.f12854g.clear();
    }
}
