package p061e0;

import C0.D;
import Ce.d;
import D9.j2;
import De.a;
import Ee.i;
import F0.InterfaceC0428b0;
import F0.L0;
import Ne.f;
import Oe.s;
import ef.B;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import p001a0.AbstractC1021c;
import p001a0.C1028j;
import p001a0.C1037t;
import p001a0.S;
import p074f0.c;
import p074f0.h;
import p074f0.l;
import p074f0.n;
import p146k0.o;
import p146k0.p;
import p146k0.u;
import p179m5.b;
import p189n0.e;
import p189n0.v;
import p357ye.A;

/* JADX INFO: renamed from: e0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1635h extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32814a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public s f32815b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f32816c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f32817d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f32818e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f32819f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1638i0 f32820g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1635h(float f10, C1637i c1637i, u0 u0Var, d dVar) {
        super(2, dVar);
        this.f32817d = f10;
        this.f32819f = c1637i;
        this.f32820g = u0Var;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f32814a) {
            case 0:
                return new C1635h(this.f32817d, (C1637i) this.f32819f, (u0) this.f32820g, dVar);
            default:
                return new C1635h((h) this.f32818e, this.f32817d, (Ne.d) this.f32819f, this.f32820g, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f32814a) {
            case 0:
                break;
        }
        return ((C1635h) create(b4, dVar)).invokeSuspend(A.f48718a);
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
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        float f10;
        C1028j c1028j;
        s sVar;
        float f11;
        float fSignum;
        final s sVar2;
        Object objB;
        float f12;
        float f13;
        ?? r22;
        int i10;
        switch (this.f32814a) {
            case 0:
                a aVar = a.f4909a;
                int i11 = this.f32816c;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    c1028j = (C1028j) this.f32818e;
                    sVar = this.f32815b;
                    try {
                        b.R(obj);
                    } catch (CancellationException unused) {
                        sVar.f11153a = ((Number) c1028j.a()).floatValue();
                    }
                    f10 = sVar.f11153a;
                    break;
                } else {
                    b.R(obj);
                    f10 = this.f32817d;
                    if (Math.abs(f10) > 1.0f) {
                        s sVar3 = new s();
                        sVar3.f11153a = f10;
                        s sVar4 = new s();
                        C1028j c1028jB = AbstractC1021c.b(0.0f, f10, 28);
                        try {
                            C1637i c1637i = (C1637i) this.f32819f;
                            C1037t c1037t = c1637i.f32824a;
                            D d9 = new D(sVar4, (u0) this.f32820g, sVar3, c1637i);
                            this.f32815b = sVar3;
                            this.f32818e = c1028jB;
                            this.f32816c = 1;
                            if (AbstractC1021c.e(c1028jB, c1037t, false, d9, this) == aVar) {
                                return aVar;
                            }
                            sVar = sVar3;
                            f10 = sVar.f11153a;
                        } catch (CancellationException unused2) {
                            c1028j = c1028jB;
                            sVar = sVar3;
                            sVar.f11153a = ((Number) c1028j.a()).floatValue();
                        }
                    }
                }
                return new Float(f10);
            default:
                final Ne.d dVar = (Ne.d) this.f32819f;
                h hVar = (h) this.f32818e;
                c cVar = hVar.f34971a;
                a aVar2 = a.f4909a;
                int i12 = this.f32816c;
                if (i12 == 0) {
                    b.R(obj);
                    C1037t c1037t2 = hVar.f34972b;
                    float f14 = this.f32817d;
                    float fH = AbstractC1021c.h(c1037t2, 0.0f, f14);
                    switch (cVar.f34955a) {
                        case 0:
                            f11 = f14;
                            float fAbs = Math.abs(fH);
                            o oVarG = ((u) cVar.f34956b).g();
                            int i13 = 0;
                            if (!oVarG.k.isEmpty()) {
                                ?? r4 = oVarG.k;
                                int size = r4.size();
                                Iterator it = ((Iterable) r4).iterator();
                                while (it.hasNext()) {
                                    i13 += ((p) it.next()).f39896n;
                                }
                                i13 /= size;
                            }
                            float f15 = fAbs - i13;
                            if (f15 < 0.0f) {
                                f15 = 0.0f;
                            }
                            fSignum = Math.signum(fH) * f15;
                            break;
                        default:
                            v vVar = (v) cVar.f34956b;
                            int iN = vVar.n();
                            InterfaceC0428b0 interfaceC0428b0 = vVar.f42189p;
                            int i14 = ((p189n0.o) ((L0) interfaceC0428b0).getValue()).f42134c + iN;
                            fSignum = 0.0f;
                            if (i14 != 0) {
                                int i15 = f14 < 0.0f ? vVar.f42180e + 1 : vVar.f42180e;
                                int iV = p277t5.a.v(((int) (fH / i14)) + i15, 0, vVar.m());
                                vVar.n();
                                int i16 = ((p189n0.o) ((L0) interfaceC0428b0).getValue()).f42134c;
                                f11 = f14;
                                long j = i15;
                                long j10 = 1;
                                long j11 = j - j10;
                                int i17 = (int) (j11 < 0 ? 0L : j11);
                                long j12 = j + j10;
                                if (j12 > 2147483647L) {
                                    j12 = 2147483647L;
                                }
                                int iAbs = Math.abs((p277t5.a.v(p277t5.a.v(iV, i17, (int) j12), 0, vVar.m()) - i15) * i14) - i14;
                                int i18 = iAbs < 0 ? 0 : iAbs;
                                fSignum = i18 != 0 ? Math.signum(f11) * i18 : i18;
                            } else {
                                f11 = f14;
                            }
                            break;
                    }
                    if (Float.isNaN(fSignum)) {
                        p103h0.a.c("calculateApproachOffset returned NaN. Please use a valid value.");
                    }
                    sVar2 = new s();
                    float fSignum2 = Math.signum(f11) * Math.abs(fSignum);
                    sVar2.f11153a = fSignum2;
                    dVar.e(new Float(fSignum2));
                    float f16 = sVar2.f11153a;
                    final int i19 = 0;
                    ?? r5 = new Ne.d() { // from class: f0.e
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            int i20 = i19;
                            float fFloatValue = ((Float) obj2).floatValue();
                            switch (i20) {
                                case 0:
                                    s sVar5 = sVar2;
                                    float f17 = sVar5.f11153a - fFloatValue;
                                    sVar5.f11153a = f17;
                                    dVar.e(Float.valueOf(f17));
                                    break;
                                default:
                                    s sVar6 = sVar2;
                                    float f18 = sVar6.f11153a - fFloatValue;
                                    sVar6.f11153a = f18;
                                    dVar.e(Float.valueOf(f18));
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    this.f32815b = sVar2;
                    this.f32816c = 1;
                    objB = h.b(hVar, this.f32820g, f16, this.f32817d, r5, this);
                    if (objB != aVar2) {
                    }
                    return aVar2;
                }
                if (i12 != 1) {
                    if (i12 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return obj;
                }
                s sVar5 = this.f32815b;
                b.R(obj);
                sVar2 = sVar5;
                objB = obj;
                C1028j c1028j2 = (C1028j) objB;
                float fFloatValue = ((Number) c1028j2.a()).floatValue();
                switch (cVar.f34955a) {
                    case 0:
                        u uVar = (u) cVar.f34956b;
                        Object obj2 = uVar.g().k;
                        n nVar = (n) cVar.f34957c;
                        int size2 = ((Collection) obj2).size();
                        int i20 = 0;
                        float f17 = Float.NEGATIVE_INFINITY;
                        float f18 = Float.POSITIVE_INFINITY;
                        ?? r10 = obj2;
                        while (i20 < size2) {
                            p pVar = (p) r10.get(i20);
                            p pVar2 = pVar instanceof p175m0.D ? pVar : null;
                            if (pVar2 == null || !pVar2.e()) {
                                int iN2 = Z4.b.n(uVar.g());
                                int i21 = -uVar.g().f39879l;
                                f13 = fFloatValue;
                                int i22 = uVar.g().f39883p;
                                r22 = r10;
                                int i23 = pVar.f39896n;
                                int i24 = pVar.f39895m;
                                i10 = size2;
                                int i25 = uVar.g().f39881n;
                                float fA = i24 - nVar.a(iN2, i23, i21, i22);
                                if (fA <= 0.0f && fA > f17) {
                                    f17 = fA;
                                }
                                if (fA >= 0.0f && fA < f18) {
                                    f18 = fA;
                                }
                            } else {
                                f13 = fFloatValue;
                                r22 = r10;
                                i10 = size2;
                            }
                            i20++;
                            fFloatValue = f13;
                            r10 = r22;
                            size2 = i10;
                        }
                        float f19 = fFloatValue;
                        char c10 = Math.abs(f19) < ((o) ((L0) uVar.f39924f).getValue()).f39878i.g0(l.f34991a) ? (char) 0 : f19 > 0.0f ? (char) 1 : (char) 2;
                        if (c10 == 0) {
                            if (Math.abs(f18) <= Math.abs(f17)) {
                                f17 = f18;
                            }
                        } else if (c10 == 1) {
                            f17 = f18;
                        } else if (c10 != 2) {
                            f17 = 0.0f;
                        }
                        f12 = (f17 != Float.POSITIVE_INFINITY && f17 != Float.NEGATIVE_INFINITY) ? f17 : 0.0f;
                        break;
                    default:
                        v vVar2 = (v) cVar.f34956b;
                        n nVar2 = vVar2.l().f42143n;
                        List list = vVar2.l().f42132a;
                        int size3 = list.size();
                        int i26 = 0;
                        float f20 = Float.NEGATIVE_INFINITY;
                        float f21 = Float.POSITIVE_INFINITY;
                        while (true) {
                            f12 = 0.0f;
                            if (i26 >= size3) {
                                if (f20 == Float.NEGATIVE_INFINITY) {
                                    f20 = f21;
                                }
                                if (f21 == Float.POSITIVE_INFINITY) {
                                    f21 = f20;
                                }
                                if (!vVar2.c()) {
                                    if (p000a.a.v(vVar2, fFloatValue)) {
                                        f20 = 0.0f;
                                        f21 = 0.0f;
                                    } else {
                                        f21 = 0.0f;
                                    }
                                }
                                if (!vVar2.b()) {
                                    f20 = 0.0f;
                                    if (!p000a.a.v(vVar2, fFloatValue)) {
                                        f21 = 0.0f;
                                    }
                                }
                                Float fValueOf = Float.valueOf(f20);
                                Float fValueOf2 = Float.valueOf(f21);
                                float fFloatValue2 = fValueOf.floatValue();
                                float fFloatValue3 = fValueOf2.floatValue();
                                float fFloatValue4 = ((Number) ((j2) cVar.f34957c).a(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2), Float.valueOf(fFloatValue3))).floatValue();
                                if (fFloatValue4 != fFloatValue2 && fFloatValue4 != fFloatValue3 && fFloatValue4 != 0.0f) {
                                    p103h0.a.c("Final Snapping Offset Should Be one of " + fFloatValue2 + ", " + fFloatValue3 + " or 0.0");
                                }
                                if (fFloatValue4 != Float.POSITIVE_INFINITY && fFloatValue4 != Float.NEGATIVE_INFINITY) {
                                    f12 = fFloatValue4;
                                }
                            } else {
                                e eVar = (e) list.get(i26);
                                int iR = p114he.c.r(vVar2.l());
                                int i27 = -vVar2.l().f42137f;
                                List list2 = list;
                                int i28 = vVar2.l().f42135d;
                                int i29 = size3;
                                int i30 = vVar2.l().f42133b;
                                int i31 = eVar.j;
                                vVar2.m();
                                float fA2 = i31 - nVar2.a(iR, i30, i27, i28);
                                if (fA2 <= 0.0f && fA2 > f20) {
                                    f20 = fA2;
                                }
                                if (fA2 >= 0.0f && fA2 < f21) {
                                    f21 = fA2;
                                }
                                i26++;
                                list = list2;
                                size3 = i29;
                            }
                            break;
                        }
                        break;
                }
                float f22 = f12;
                if (Float.isNaN(f22)) {
                    p103h0.a.c("calculateSnapOffset returned NaN. Please use a valid value.");
                }
                sVar2.f11153a = f22;
                C1028j c1028jJ = AbstractC1021c.j(c1028j2, 0.0f, 0.0f, 30);
                S s10 = hVar.f34973c;
                final int i32 = 1;
                Ne.d dVar2 = new Ne.d() { // from class: f0.e
                    @Override // Ne.d
                    public final Object e(Object obj3) {
                        int i210 = i32;
                        float fFloatValue5 = ((Float) obj3).floatValue();
                        switch (i210) {
                            case 0:
                                s sVar6 = sVar2;
                                float f110 = sVar6.f11153a - fFloatValue5;
                                sVar6.f11153a = f110;
                                dVar.e(Float.valueOf(f110));
                                break;
                            default:
                                s sVar7 = sVar2;
                                float f111 = sVar7.f11153a - fFloatValue5;
                                sVar7.f11153a = f111;
                                dVar.e(Float.valueOf(f111));
                                break;
                        }
                        return A.f48718a;
                    }
                };
                this.f32815b = null;
                this.f32816c = 2;
                Object objB2 = l.b(this.f32820g, f22, f22, c1028jJ, s10, dVar2, this);
                if (objB2 != aVar2) {
                    return objB2;
                }
                return aVar2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1635h(h hVar, float f10, Ne.d dVar, InterfaceC1638i0 interfaceC1638i0, d dVar2) {
        super(2, dVar2);
        this.f32818e = hVar;
        this.f32817d = f10;
        this.f32819f = dVar;
        this.f32820g = interfaceC1638i0;
    }
}
