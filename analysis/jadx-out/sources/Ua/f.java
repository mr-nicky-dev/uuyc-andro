package Ua;

import Ae.q;
import Be.m;
import Qe.k;
import Wa.C0857z;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends Ta.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V8.e f13962c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Ta.i f13964e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Ta.i f13965f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f13967h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f13968i;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f13963d = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedHashSet f13966g = new LinkedHashSet();

    public f(V8.e eVar) {
        this.f13962c = eVar;
        q qVar = p140ja.q.f39844a;
        this.f13968i = (p140ja.q.e() / 160.0f) * 8.0f;
    }

    @Override // Ta.d
    public final void c(Ta.f fVar) {
        int i7 = fVar.f13624c;
        int iOrdinal = fVar.f13623b.ordinal();
        V8.e eVar = this.f13962c;
        LinkedHashSet linkedHashSet = this.f13966g;
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    int iA = fVar.a(this.f13963d);
                    k.e("move pointer, down pointer index " + iA + ", down pointer count " + linkedHashSet.size(), "message");
                    if (iA >= 0) {
                        Ta.i iVar = new Ta.i(fVar.e(iA), fVar.f(iA));
                        if (linkedHashSet.size() != 1) {
                            this.f13965f = iVar;
                            return;
                        }
                        float f10 = iVar.f13628a;
                        Ta.i iVar2 = this.f13965f;
                        k.b(iVar2);
                        float f11 = f10 - iVar2.f13628a;
                        float f12 = iVar.f13629b;
                        Ta.i iVar3 = this.f13965f;
                        k.b(iVar3);
                        float f13 = f12 - iVar3.f13629b;
                        if (this.f13967h) {
                            this.f13965f = iVar;
                            if (f11 == 0.0f && f13 == 0.0f) {
                                return;
                            }
                            Ta.i iVar4 = this.f13964e;
                            k.b(iVar4);
                            float f14 = iVar4.f13628a;
                            Ta.i iVar5 = this.f13964e;
                            k.b(iVar5);
                            eVar.c(new C0857z(true, f14, iVar5.f13629b, iVar.f13628a, iVar.f13629b, f11, f13));
                            return;
                        }
                        if (((float) Math.sqrt((f13 * f13) + (f11 * f11))) >= this.f13968i) {
                            this.f13967h = true;
                            Ta.i iVar6 = this.f13964e;
                            k.b(iVar6);
                            float f15 = iVar6.f13628a;
                            Ta.i iVar7 = this.f13964e;
                            k.b(iVar7);
                            float f16 = iVar7.f13629b;
                            Ta.i iVar8 = this.f13965f;
                            k.b(iVar8);
                            float f17 = iVar8.f13628a;
                            Ta.i iVar9 = this.f13965f;
                            k.b(iVar9);
                            eVar.c(new C0857z(true, f15, f16, f17, iVar9.f13629b, 0.0f, 0.0f));
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (iOrdinal == 3) {
                    Ta.i iVar10 = this.f13965f;
                    if (iVar10 == null) {
                        iVar10 = this.f13964e;
                    }
                    if (iVar10 != null && this.f13967h) {
                        this.f13967h = false;
                        Ta.i iVar11 = this.f13964e;
                        k.b(iVar11);
                        float f18 = iVar11.f13628a;
                        Ta.i iVar12 = this.f13964e;
                        k.b(iVar12);
                        eVar.c(new C0857z(false, f18, iVar12.f13629b, iVar10.f13628a, iVar10.f13629b, 0.0f, 0.0f));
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
            long jD = fVar.d(i7);
            linkedHashSet.remove(Long.valueOf(jD));
            if (linkedHashSet.size() == 1) {
                long jLongValue = ((Number) m.w0(linkedHashSet)).longValue();
                this.f13963d = jLongValue;
                int iA2 = fVar.a(jLongValue);
                if (iA2 >= 0) {
                    float fE = fVar.e(iA2);
                    Ta.i iVar13 = new Ta.i(fE, fVar.f(iA2));
                    this.f13964e = iVar13;
                    this.f13965f = new Ta.i(fE, iVar13.f13629b);
                    return;
                }
                return;
            }
            if (this.f13963d == jD) {
                float fE2 = fVar.e(i7);
                float f19 = fVar.f(i7);
                if (this.f13967h) {
                    this.f13967h = false;
                    Ta.i iVar14 = this.f13964e;
                    k.b(iVar14);
                    float f20 = iVar14.f13628a;
                    Ta.i iVar15 = this.f13964e;
                    k.b(iVar15);
                    eVar.c(new C0857z(false, f20, iVar15.f13629b, fE2, f19, 0.0f, 0.0f));
                }
                d();
                return;
            }
            return;
        }
        long jD2 = fVar.d(i7);
        k.e("down pointer " + jD2, "message");
        linkedHashSet.add(Long.valueOf(jD2));
        long j = this.f13963d;
        if (j == -1) {
            this.f13963d = jD2;
            float fE3 = fVar.e(i7);
            Ta.i iVar16 = new Ta.i(fE3, fVar.f(i7));
            this.f13964e = iVar16;
            this.f13965f = new Ta.i(fE3, iVar16.f13629b);
            return;
        }
        int iA3 = fVar.a(j);
        if (iA3 >= 0) {
            float fE4 = fVar.e(iA3);
            float f21 = fVar.f(iA3);
            if (this.f13967h) {
                this.f13967h = false;
                Ta.i iVar17 = this.f13964e;
                k.b(iVar17);
                float f22 = iVar17.f13628a;
                Ta.i iVar18 = this.f13964e;
                k.b(iVar18);
                eVar.c(new C0857z(false, f22, iVar18.f13629b, fE4, f21, 0.0f, 0.0f));
            }
        }
    }

    @Override // Ta.d
    public final void d() {
        this.f13963d = -1L;
        this.f13965f = null;
        this.f13964e = null;
        this.f13967h = false;
        this.f13966g.clear();
    }
}
