package p062e0;

import Ae.C;
import C0.F;
import E9.g2;
import Ee.e;
import F0.InterfaceC0466b0;
import F0.L0;
import Fe.a;
import Ge.j;
import Pe.d;
import Pe.f;
import Qe.s;
import Y4.b;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import p001a0.AbstractC1038c;
import p001a0.C1045j;
import p001a0.C1054t;
import p001a0.S;
import p076f0.c;
import p076f0.h;
import p076f0.l;
import p076f0.n;
import p104gf.B;
import p145k0.o;
import p145k0.p;
import p145k0.u;
import p175m0.D;
import p191n0.v;

/* JADX INFO: renamed from: e0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1659h extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33300a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public s f33301b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33302c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f33303d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f33304e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f33305f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1660h0 f33306g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1659h(float f10, C1661i c1661i, t0 t0Var, e eVar) {
        super(2, eVar);
        this.f33303d = f10;
        this.f33305f = c1661i;
        this.f33306g = t0Var;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f33300a) {
            case 0:
                return new C1659h(this.f33303d, (C1661i) this.f33305f, (t0) this.f33306g, eVar);
            default:
                return new C1659h((h) this.f33304e, this.f33303d, (d) this.f33305f, this.f33306g, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f33300a) {
            case 0:
                break;
        }
        return ((C1659h) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:138:0x032c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v0 */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v7, types: [f0.e] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        float f10;
        C1045j c1045j;
        s sVar;
        float f11;
        float fSignum;
        final s sVar2;
        Object objB;
        float f12;
        float f13;
        ?? r22;
        int i7;
        switch (this.f33300a) {
            case 0:
                a aVar = a.f6699a;
                int i10 = this.f33302c;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    c1045j = (C1045j) this.f33304e;
                    sVar = this.f33301b;
                    try {
                        b.P(obj);
                    } catch (CancellationException unused) {
                        sVar.f12323a = ((Number) c1045j.a()).floatValue();
                    }
                    f10 = sVar.f12323a;
                    break;
                } else {
                    b.P(obj);
                    f10 = this.f33303d;
                    if (Math.abs(f10) > 1.0f) {
                        s sVar3 = new s();
                        sVar3.f12323a = f10;
                        s sVar4 = new s();
                        C1045j c1045jB = AbstractC1038c.b(0.0f, f10, 28);
                        try {
                            C1661i c1661i = (C1661i) this.f33305f;
                            C1054t c1054t = c1661i.f33307a;
                            F f14 = new F(sVar4, (t0) this.f33306g, sVar3, c1661i);
                            this.f33301b = sVar3;
                            this.f33304e = c1045jB;
                            this.f33302c = 1;
                            if (AbstractC1038c.e(c1045jB, c1054t, false, f14, this) == aVar) {
                                return aVar;
                            }
                            sVar = sVar3;
                            f10 = sVar.f12323a;
                        } catch (CancellationException unused2) {
                            c1045j = c1045jB;
                            sVar = sVar3;
                            sVar.f12323a = ((Number) c1045j.a()).floatValue();
                        }
                    }
                }
                return new Float(f10);
            default:
                final d dVar = (d) this.f33305f;
                h hVar = (h) this.f33304e;
                c cVar = hVar.f34025a;
                a aVar2 = a.f6699a;
                int i11 = this.f33302c;
                if (i11 == 0) {
                    b.P(obj);
                    C1054t c1054t2 = hVar.f34026b;
                    float f15 = this.f33303d;
                    float fH = AbstractC1038c.h(c1054t2, 0.0f, f15);
                    switch (cVar.f34009a) {
                        case 0:
                            f11 = f15;
                            float fAbs = Math.abs(fH);
                            o oVarG = ((u) cVar.f34010b).g();
                            int i12 = 0;
                            if (!oVarG.k.isEmpty()) {
                                ?? r4 = oVarG.k;
                                int size = r4.size();
                                Iterator it = ((Iterable) r4).iterator();
                                while (it.hasNext()) {
                                    i12 += ((p) it.next()).f40013n;
                                }
                                i12 /= size;
                            }
                            float f16 = fAbs - i12;
                            if (f16 < 0.0f) {
                                f16 = 0.0f;
                            }
                            fSignum = Math.signum(fH) * f16;
                            break;
                        default:
                            v vVar = (v) cVar.f34010b;
                            int iN = vVar.n();
                            InterfaceC0466b0 interfaceC0466b0 = vVar.f42411p;
                            int i13 = ((p191n0.o) ((L0) interfaceC0466b0).getValue()).f42356c + iN;
                            fSignum = 0.0f;
                            if (i13 != 0) {
                                int i14 = f15 < 0.0f ? vVar.f42402e + 1 : vVar.f42402e;
                                int iN2 = p321w7.c.n(((int) (fH / i13)) + i14, 0, vVar.m());
                                vVar.n();
                                int i15 = ((p191n0.o) ((L0) interfaceC0466b0).getValue()).f42356c;
                                f11 = f15;
                                long j = i14;
                                long j10 = 1;
                                long j11 = j - j10;
                                int i16 = (int) (j11 < 0 ? 0L : j11);
                                long j12 = j + j10;
                                if (j12 > 2147483647L) {
                                    j12 = 2147483647L;
                                }
                                int iAbs = Math.abs((p321w7.c.n(p321w7.c.n(iN2, i16, (int) j12), 0, vVar.m()) - i14) * i13) - i13;
                                int i17 = iAbs < 0 ? 0 : iAbs;
                                fSignum = i17 != 0 ? Math.signum(f11) * i17 : i17;
                            } else {
                                f11 = f15;
                            }
                            break;
                    }
                    if (Float.isNaN(fSignum)) {
                        p106h0.a.c("calculateApproachOffset returned NaN. Please use a valid value.");
                    }
                    sVar2 = new s();
                    float fSignum2 = Math.signum(f11) * Math.abs(fSignum);
                    sVar2.f12323a = fSignum2;
                    dVar.f(new Float(fSignum2));
                    float f17 = sVar2.f12323a;
                    final int i18 = 0;
                    ?? r5 = new d() { // from class: f0.e
                        @Override // Pe.d
                        public final Object f(Object obj2) {
                            int i19 = i18;
                            float fFloatValue = ((Float) obj2).floatValue();
                            switch (i19) {
                                case 0:
                                    s sVar5 = sVar2;
                                    float f18 = sVar5.f12323a - fFloatValue;
                                    sVar5.f12323a = f18;
                                    dVar.f(Float.valueOf(f18));
                                    break;
                                default:
                                    s sVar6 = sVar2;
                                    float f19 = sVar6.f12323a - fFloatValue;
                                    sVar6.f12323a = f19;
                                    dVar.f(Float.valueOf(f19));
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    this.f33301b = sVar2;
                    this.f33302c = 1;
                    objB = h.b(hVar, this.f33306g, f17, this.f33303d, r5, this);
                    if (objB != aVar2) {
                    }
                    return aVar2;
                }
                if (i11 != 1) {
                    if (i11 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return obj;
                }
                s sVar5 = this.f33301b;
                b.P(obj);
                sVar2 = sVar5;
                objB = obj;
                C1045j c1045j2 = (C1045j) objB;
                float fFloatValue = ((Number) c1045j2.a()).floatValue();
                switch (cVar.f34009a) {
                    case 0:
                        u uVar = (u) cVar.f34010b;
                        Object obj2 = uVar.g().k;
                        n nVar = (n) cVar.f34011c;
                        int size2 = ((Collection) obj2).size();
                        int i19 = 0;
                        float f18 = Float.NEGATIVE_INFINITY;
                        float f19 = Float.POSITIVE_INFINITY;
                        ?? r10 = obj2;
                        while (i19 < size2) {
                            p pVar = (p) r10.get(i19);
                            p pVar2 = pVar instanceof D ? pVar : null;
                            if (pVar2 == null || !pVar2.e()) {
                                int I10 = p121i1.c.I(uVar.g());
                                int i20 = -uVar.g().f39996l;
                                f13 = fFloatValue;
                                int i21 = uVar.g().f40000p;
                                r22 = r10;
                                int i22 = pVar.f40013n;
                                int i23 = pVar.f40012m;
                                i7 = size2;
                                int i24 = uVar.g().f39998n;
                                float fA = i23 - nVar.a(I10, i22, i20, i21);
                                if (fA <= 0.0f && fA > f18) {
                                    f18 = fA;
                                }
                                if (fA >= 0.0f && fA < f19) {
                                    f19 = fA;
                                }
                            } else {
                                f13 = fFloatValue;
                                r22 = r10;
                                i7 = size2;
                            }
                            i19++;
                            fFloatValue = f13;
                            r10 = r22;
                            size2 = i7;
                        }
                        float f20 = fFloatValue;
                        char c10 = Math.abs(f20) < ((o) ((L0) uVar.f40041f).getValue()).f39995i.g0(l.f34045a) ? (char) 0 : f20 > 0.0f ? (char) 1 : (char) 2;
                        if (c10 == 0) {
                            if (Math.abs(f19) <= Math.abs(f18)) {
                                f18 = f19;
                            }
                        } else if (c10 == 1) {
                            f18 = f19;
                        } else if (c10 != 2) {
                            f18 = 0.0f;
                        }
                        f12 = (f18 != Float.POSITIVE_INFINITY && f18 != Float.NEGATIVE_INFINITY) ? f18 : 0.0f;
                        break;
                    default:
                        v vVar2 = (v) cVar.f34010b;
                        n nVar2 = vVar2.l().f42365n;
                        List list = vVar2.l().f42354a;
                        int size3 = list.size();
                        int i25 = 0;
                        float f21 = Float.NEGATIVE_INFINITY;
                        float f22 = Float.POSITIVE_INFINITY;
                        while (true) {
                            f12 = 0.0f;
                            if (i25 >= size3) {
                                if (f21 == Float.NEGATIVE_INFINITY) {
                                    f21 = f22;
                                }
                                if (f22 == Float.POSITIVE_INFINITY) {
                                    f22 = f21;
                                }
                                if (!vVar2.d()) {
                                    if (io.sentry.config.a.v(vVar2, fFloatValue)) {
                                        f21 = 0.0f;
                                        f22 = 0.0f;
                                    } else {
                                        f22 = 0.0f;
                                    }
                                }
                                if (!vVar2.c()) {
                                    f21 = 0.0f;
                                    if (!io.sentry.config.a.v(vVar2, fFloatValue)) {
                                        f22 = 0.0f;
                                    }
                                }
                                Float fValueOf = Float.valueOf(f21);
                                Float fValueOf2 = Float.valueOf(f22);
                                float fFloatValue2 = fValueOf.floatValue();
                                float fFloatValue3 = fValueOf2.floatValue();
                                float fFloatValue4 = ((Number) ((g2) cVar.f34011c).c(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2), Float.valueOf(fFloatValue3))).floatValue();
                                if (fFloatValue4 != fFloatValue2 && fFloatValue4 != fFloatValue3 && fFloatValue4 != 0.0f) {
                                    p106h0.a.c("Final Snapping Offset Should Be one of " + fFloatValue2 + ", " + fFloatValue3 + " or 0.0");
                                }
                                if (fFloatValue4 != Float.POSITIVE_INFINITY && fFloatValue4 != Float.NEGATIVE_INFINITY) {
                                    f12 = fFloatValue4;
                                }
                            } else {
                                p191n0.e eVar = (p191n0.e) list.get(i25);
                                int iR = Qf.d.r(vVar2.l());
                                int i26 = -vVar2.l().f42359f;
                                List list2 = list;
                                int i27 = vVar2.l().f42357d;
                                int i28 = size3;
                                int i29 = vVar2.l().f42355b;
                                int i30 = eVar.j;
                                vVar2.m();
                                float fA2 = i30 - nVar2.a(iR, i29, i26, i27);
                                if (fA2 <= 0.0f && fA2 > f21) {
                                    f21 = fA2;
                                }
                                if (fA2 >= 0.0f && fA2 < f22) {
                                    f22 = fA2;
                                }
                                i25++;
                                list = list2;
                                size3 = i28;
                            }
                            break;
                        }
                        break;
                }
                float f23 = f12;
                if (Float.isNaN(f23)) {
                    p106h0.a.c("calculateSnapOffset returned NaN. Please use a valid value.");
                }
                sVar2.f12323a = f23;
                C1045j c1045jJ = AbstractC1038c.j(c1045j2, 0.0f, 0.0f, 30);
                S s10 = hVar.f34027c;
                final int i31 = 1;
                d dVar2 = new d() { // from class: f0.e
                    @Override // Pe.d
                    public final Object f(Object obj3) {
                        int i110 = i31;
                        float fFloatValue5 = ((Float) obj3).floatValue();
                        switch (i110) {
                            case 0:
                                s sVar6 = sVar2;
                                float f110 = sVar6.f12323a - fFloatValue5;
                                sVar6.f12323a = f110;
                                dVar.f(Float.valueOf(f110));
                                break;
                            default:
                                s sVar7 = sVar2;
                                float f111 = sVar7.f12323a - fFloatValue5;
                                sVar7.f12323a = f111;
                                dVar.f(Float.valueOf(f111));
                                break;
                        }
                        return C.f1672a;
                    }
                };
                this.f33301b = null;
                this.f33302c = 2;
                Object objB2 = l.b(this.f33306g, f23, f23, c1045jJ, s10, dVar2, this);
                if (objB2 != aVar2) {
                    return objB2;
                }
                return aVar2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1659h(h hVar, float f10, d dVar, InterfaceC1660h0 interfaceC1660h0, e eVar) {
        super(2, eVar);
        this.f33304e = hVar;
        this.f33303d = f10;
        this.f33305f = dVar;
        this.f33306g = interfaceC1660h0;
    }
}
