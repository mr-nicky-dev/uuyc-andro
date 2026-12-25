package I8;

import A0.C0056c;
import Ac.C0061c;
import Ac.w;
import Ae.C;
import Be.n;
import C0.f0;
import Df.m;
import Df.s;
import Df.z;
import E9.N;
import J9.B;
import J9.C0570j;
import J9.C0584y;
import J9.F0;
import J9.H0;
import J9.I;
import J9.X;
import J9.y0;
import L8.o;
import Q9.H;
import Ra.q;
import S8.C0740h;
import Wa.C0835c;
import Wd.C0870g;
import Wd.C0879k0;
import Z9.C1009y;
import Z9.K;
import android.os.Trace;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.proto.MuMuNotifyResult;
import java.util.ArrayList;
import java.util.List;
import p011ab.AbstractC1081b;
import p011ab.C1086g;
import p011ab.L;
import p057dc.U4;
import p104gf.C1961s;
import p104gf.D;
import p104gf.r;
import p158kf.InterfaceC2154g;
import p158kf.M;
import p158kf.Z;
import p191n0.C2260b;
import p191n0.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7833a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7834b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7835c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(int i7, MuMuNotifyResult muMuNotifyResult, Ee.e eVar) {
        super(2, eVar);
        this.f7833a = 28;
        this.f7834b = i7;
        this.f7835c = muMuNotifyResult;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f7833a) {
            case 0:
                return new e((B8.f) this.f7835c, eVar, 0);
            case 1:
                return new e((B8.b) this.f7835c, eVar, 1);
            case 2:
                return new e((B8.d) this.f7835c, eVar, 2);
            case 3:
                return new e((p136j5.a) this.f7835c, eVar, 3);
            case 4:
                return new e((C0570j) this.f7835c, eVar, 4);
            case 5:
                return new e((C0584y) this.f7835c, eVar, 5);
            case 6:
                return new e((B) this.f7835c, eVar, 6);
            case 7:
                return new e((I) this.f7835c, eVar, 7);
            case 8:
                return new e((X) this.f7835c, eVar, 8);
            case 9:
                return new e((F0) this.f7835c, eVar, 9);
            case 10:
                return new e((B8.b) this.f7835c, eVar, 10);
            case 11:
                return new e((B8.b) this.f7835c, eVar, 11);
            case 12:
                return new e((B8.b) this.f7835c, eVar, 12);
            case 13:
                return new e((L8.k) this.f7835c, eVar, 13);
            case 14:
                return new e((o) this.f7835c, eVar, 14);
            case 15:
                return new e((C2260b) this.f7835c, eVar, 15);
            case 16:
                return new e((B8.a) this.f7835c, eVar, 16);
            case 17:
                return new e((I7.a) this.f7835c, eVar, 17);
            case 18:
                return new e((H) this.f7835c, eVar, 18);
            case 19:
                return new e((Ra.f) this.f7835c, eVar, 19);
            case 20:
                return new e((S5.b) this.f7835c, eVar, 20);
            case 21:
                return new e((Ua.c) this.f7835c, eVar, 21);
            case 22:
                return new e((Uc.b) this.f7835c, this.f7834b, eVar);
            case 23:
                return new e((C0879k0) this.f7835c, eVar, 23);
            case 24:
                return new e((C0870g) this.f7835c, eVar, 24);
            case 25:
                return new e((r) this.f7835c, eVar, 25);
            case 26:
                return new e((Y9.i) this.f7835c, eVar, 26);
            case 27:
                return new e((C1009y) this.f7835c, eVar, 27);
            case 28:
                return new e(this.f7834b, (MuMuNotifyResult) this.f7835c, eVar);
            default:
                return new e((Bd.a) this.f7835c, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f7833a) {
            case 0:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 1:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 2:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 3:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 4:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 5:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 6:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 7:
                ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
                return Fe.a.f6699a;
            case 8:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 9:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 10:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 11:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 12:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 13:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 14:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 15:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 16:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 17:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 18:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 19:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 20:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 21:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 22:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 23:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 24:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 25:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 26:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 27:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 28:
                e eVar2 = (e) create(b4, eVar);
                C c10 = C.f1672a;
                eVar2.invokeSuspend(c10);
                return c10;
            default:
                return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:268:0x04cb  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v5 */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM0;
        Object objM1;
        Object objM2;
        Object objQ;
        Object objA;
        long jLongValue;
        m mVar;
        Object objM3;
        Object objM4;
        Object objM5;
        Object objM6;
        Object objM7;
        Object objM8;
        Object objF;
        Object objB;
        Object objM9;
        int i7 = this.f7833a;
        int i10 = 22;
        int i11 = 10;
        int i12 = 23;
        int i13 = 7;
        int i14 = 16;
        C c10 = C.f1672a;
        Object arrayList = 0;
        arrayList = 0;
        Object obj2 = this.f7835c;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i15 = this.f7834b;
                if (i15 == 0) {
                    Y4.b.P(obj);
                    N n4 = new N((B8.f) obj2, arrayList, 12);
                    this.f7834b = 1;
                    objM0 = p179m5.d.m0(n4, this);
                    if (objM0 == aVar) {
                        return aVar;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM0 = obj;
                }
                AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
                return abstractC1081b == null ? new C1086g() : abstractC1081b;
            case 1:
                Object obj3 = Fe.a.f6699a;
                int i16 = this.f7834b;
                if (i16 == 0) {
                    Y4.b.P(obj);
                    N n10 = new N((B8.b) obj2, arrayList, 13);
                    this.f7834b = 1;
                    objM1 = p179m5.d.m0(n10, this);
                    if (objM1 != obj3) {
                    }
                    return obj3;
                }
                if (i16 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                objM1 = obj;
                AbstractC1081b abstractC1081b2 = (AbstractC1081b) objM1;
                AbstractC1081b c1086g = abstractC1081b2;
                if (abstractC1081b2 == null) {
                    c1086g = new C1086g();
                }
                if (!(c1086g instanceof L) || (obj3 = ((L) c1086g).f17850c) == null) {
                    return null;
                }
                return obj3;
            case 2:
                Fe.a aVar2 = Fe.a.f6699a;
                int i17 = this.f7834b;
                if (i17 == 0) {
                    Y4.b.P(obj);
                    N n11 = new N((B8.d) obj2, arrayList, 14);
                    this.f7834b = 1;
                    objM2 = p179m5.d.m0(n11, this);
                    if (objM2 == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM2 = obj;
                }
                AbstractC1081b abstractC1081b3 = (AbstractC1081b) objM2;
                return abstractC1081b3 == null ? new C1086g() : abstractC1081b3;
            case 3:
                Fe.a aVar3 = Fe.a.f6699a;
                int i18 = this.f7834b;
                if (i18 == 0) {
                    Y4.b.P(obj);
                    this.f7834b = 1;
                    return p136j5.a.d((p136j5.a) obj2, this) == aVar3 ? aVar3 : c10;
                }
                if (i18 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                return c10;
            case 4:
                Fe.a aVar4 = Fe.a.f6699a;
                int i19 = this.f7834b;
                if (i19 == 0) {
                    Y4.b.P(obj);
                    C0570j c0570j = (C0570j) obj2;
                    p158kf.I i20 = c0570j.f8456d.f35932s;
                    C0056c c0056c = new C0056c(i13, c0570j);
                    this.f7834b = 1;
                    if (i20.f40419a.a(c0056c, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                throw new Ae.g();
            case 5:
                C0584y c0584y = (C0584y) obj2;
                Fe.a aVar5 = Fe.a.f6699a;
                int i21 = this.f7834b;
                if (i21 == 0) {
                    Y4.b.P(obj);
                    p158kf.X xS0 = c0584y.f8544d.s0();
                    C0056c c0056c2 = new C0056c(9, c0584y);
                    this.f7834b = 1;
                    if (xS0.a(c0056c2, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                throw new Ae.g();
            case 6:
                B b4 = (B) obj2;
                Fe.a aVar6 = Fe.a.f6699a;
                int i22 = this.f7834b;
                if (i22 == 0) {
                    Y4.b.P(obj);
                    p158kf.X xS1 = b4.f8290f.s0();
                    C0056c c0056c3 = new C0056c(i11, b4);
                    this.f7834b = 1;
                    if (xS1.a(c0056c3, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                throw new Ae.g();
            case 7:
                I i23 = (I) obj2;
                Fe.a aVar7 = Fe.a.f6699a;
                int i24 = this.f7834b;
                if (i24 == 0) {
                    Y4.b.P(obj);
                    p158kf.X xS2 = i23.f8328d.s0();
                    C0056c c0056c4 = new C0056c(11, i23);
                    this.f7834b = 1;
                    if (xS2.a(c0056c4, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                throw new Ae.g();
            case 8:
                X x10 = (X) obj2;
                Fe.a aVar8 = Fe.a.f6699a;
                int i25 = this.f7834b;
                if (i25 == 0) {
                    Y4.b.P(obj);
                    Z z = x10.f8391f.f16785e2;
                    Cb.a aVar9 = new Cb.a(2, arrayList, i14);
                    this.f7834b = 1;
                    objQ = p158kf.N.q(z, aVar9, this);
                    if (objQ == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i25 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objQ = obj;
                }
                if (((U4) objQ) != U4.PS_NOT_SET) {
                    return c10;
                }
                com.remote.app.ui.view.c cVar = new com.remote.app.ui.view.c(x10.f8390e);
                cVar.c(true);
                cVar.d(D5.a.Y(R.string.toolbar_privacy_screen_not_set), D5.a.Y(R.string.screen_toast_no_more_prompts));
                cVar.f28683c = new B9.k(i10, x10, cVar);
                cVar.f(com.heytap.mcssdk.constant.a.f24483r);
                return c10;
            case 9:
                F0 f10 = (F0) obj2;
                Fe.a aVar10 = Fe.a.f6699a;
                int i26 = this.f7834b;
                if (i26 == 0) {
                    Y4.b.P(obj);
                    z zVarF = p186mc.h.f(p186mc.a.j);
                    if (zVarF == null || (mVar = (m) zVarF.get("data")) == null) {
                        objA = null;
                    } else {
                        try {
                            s sVar = fa.h.f36221a;
                            sVar.getClass();
                            objA = sVar.a(y0.Companion.serializer(), mVar);
                        } catch (Exception e5) {
                            p284tb.a.c("JsonIO", mVar.toString(), e5);
                            objA = null;
                        }
                    }
                    y0 y0Var = (y0) objA;
                    if (y0Var != null) {
                        long j = y0Var.f8550a;
                        Long lValueOf = Long.valueOf(j);
                        if (j < 0) {
                            lValueOf = null;
                        }
                        if (lValueOf != null) {
                            jLongValue = lValueOf.longValue();
                        } else {
                            jLongValue = 120;
                        }
                    } else {
                        jLongValue = 120;
                    }
                    this.f7834b = 1;
                    if (D.p(jLongValue * 1000, this) == aVar10) {
                        return aVar10;
                    }
                    break;
                } else {
                    if (i26 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                D.F(S.j(f10), null, null, new C0061c(f10, f10.f8312e.S().f48427a, (Ee.e) arrayList, 19), 3);
                return c10;
            case 10:
                Object obj4 = Fe.a.f6699a;
                int i27 = this.f7834b;
                if (i27 == 0) {
                    Y4.b.P(obj);
                    N n12 = new N((B8.b) obj2, arrayList, 17);
                    this.f7834b = 1;
                    objM3 = p179m5.d.m0(n12, this);
                    if (objM3 != obj4) {
                    }
                    return obj4;
                }
                if (i27 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                objM3 = obj;
                AbstractC1081b abstractC1081b4 = (AbstractC1081b) objM3;
                AbstractC1081b c1086g2 = abstractC1081b4;
                if (abstractC1081b4 == null) {
                    c1086g2 = new C1086g();
                }
                if (!(c1086g2 instanceof L) || (obj4 = ((L) c1086g2).f17850c) == null) {
                    return null;
                }
                return obj4;
            case 11:
                Fe.a aVar11 = Fe.a.f6699a;
                int i28 = this.f7834b;
                if (i28 == 0) {
                    Y4.b.P(obj);
                    N n13 = new N((B8.b) obj2, arrayList, 18);
                    this.f7834b = 1;
                    objM4 = p179m5.d.m0(n13, this);
                    if (objM4 == aVar11) {
                        return aVar11;
                    }
                } else {
                    if (i28 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM4 = obj;
                }
                AbstractC1081b abstractC1081b5 = (AbstractC1081b) objM4;
                return abstractC1081b5 == null ? new C1086g() : abstractC1081b5;
            case 12:
                Fe.a aVar12 = Fe.a.f6699a;
                int i29 = this.f7834b;
                if (i29 == 0) {
                    Y4.b.P(obj);
                    N n14 = new N((B8.b) obj2, arrayList, 21);
                    this.f7834b = 1;
                    objM5 = p179m5.d.m0(n14, this);
                    if (objM5 == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i29 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM5 = obj;
                }
                AbstractC1081b abstractC1081b6 = (AbstractC1081b) objM5;
                return abstractC1081b6 == null ? new C1086g() : abstractC1081b6;
            case 13:
                Fe.a aVar13 = Fe.a.f6699a;
                int i30 = this.f7834b;
                if (i30 == 0) {
                    Y4.b.P(obj);
                    N n15 = new N((L8.k) obj2, arrayList, i10);
                    this.f7834b = 1;
                    objM6 = p179m5.d.m0(n15, this);
                    if (objM6 == aVar13) {
                        return aVar13;
                    }
                } else {
                    if (i30 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM6 = obj;
                }
                AbstractC1081b abstractC1081b7 = (AbstractC1081b) objM6;
                return abstractC1081b7 == null ? new C1086g() : abstractC1081b7;
            case 14:
                Fe.a aVar14 = Fe.a.f6699a;
                int i31 = this.f7834b;
                if (i31 == 0) {
                    Y4.b.P(obj);
                    N n16 = new N((o) obj2, arrayList, i12);
                    this.f7834b = 1;
                    objM7 = p179m5.d.m0(n16, this);
                    if (objM7 == aVar14) {
                        return aVar14;
                    }
                } else {
                    if (i31 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM7 = obj;
                }
                AbstractC1081b abstractC1081b8 = (AbstractC1081b) objM7;
                return abstractC1081b8 == null ? new C1086g() : abstractC1081b8;
            case 15:
                Fe.a aVar15 = Fe.a.f6699a;
                int i32 = this.f7834b;
                if (i32 == 0) {
                    Y4.b.P(obj);
                    this.f7834b = 1;
                    return v.t((C2260b) obj2, 0, this) == aVar15 ? aVar15 : c10;
                }
                if (i32 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                return c10;
            case 16:
                Fe.a aVar16 = Fe.a.f6699a;
                int i33 = this.f7834b;
                if (i33 == 0) {
                    Y4.b.P(obj);
                    N n17 = new N((B8.a) obj2, arrayList, 27);
                    this.f7834b = 1;
                    objM8 = p179m5.d.m0(n17, this);
                    if (objM8 == aVar16) {
                        return aVar16;
                    }
                } else {
                    if (i33 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM8 = obj;
                }
                AbstractC1081b abstractC1081b9 = (AbstractC1081b) objM8;
                return abstractC1081b9 == null ? new C1086g() : abstractC1081b9;
            case 17:
                Fe.a aVar17 = Fe.a.f6699a;
                int i34 = this.f7834b;
                if (i34 != 0) {
                    if (i34 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                I7.a aVar18 = (I7.a) obj2;
                p158kf.I i35 = ((Z9.Z) aVar18.f7684c).f16852w2;
                w wVar = new w(aVar18, arrayList, i14);
                this.f7834b = 1;
                return p158kf.N.j(i35, wVar, this) == aVar17 ? aVar17 : c10;
            case 18:
                Fe.a aVar19 = Fe.a.f6699a;
                int i36 = this.f7834b;
                if (i36 != 0) {
                    if (i36 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                H h5 = (H) obj2;
                p158kf.I i37 = h5.f11772c.f16789f2;
                H0 h7 = new H0(h5, arrayList, 4);
                this.f7834b = 1;
                return p158kf.N.j(i37, h7, this) == aVar19 ? aVar19 : c10;
            case 19:
                Fe.a aVar20 = Fe.a.f6699a;
                int i38 = this.f7834b;
                if (i38 == 0) {
                    Y4.b.P(obj);
                    q qVar = (q) ((Ra.f) obj2).f12534a.getValue();
                    this.f7834b = 1;
                    objF = qVar.f(this);
                    if (objF == aVar20) {
                        return aVar20;
                    }
                } else {
                    if (i38 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objF = obj;
                }
                if (!((Boolean) objF).booleanValue()) {
                    return c10;
                }
                p296u8.a aVar21 = lg.a.f41117b;
                if (aVar21 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                if (((Hb.a) ((ug.a) aVar21.f47156d).f47605d.c(Qe.w.a(Hb.a.class), null, null)).i()) {
                    Zd.h.j("文件传输中，结束后会向你发送通知", null, 30);
                    return c10;
                }
                Zd.h.j("文件传输中，请注意流量消耗", null, 30);
                return c10;
            case 20:
                Fe.a aVar22 = Fe.a.f6699a;
                int i39 = this.f7834b;
                if (i39 == 0) {
                    Y4.b.P(obj);
                    this.f7834b = 1;
                    objB = ((S5.b) obj2).b(this);
                    if (objB == aVar22) {
                        return aVar22;
                    }
                } else {
                    if (i39 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objB = obj;
                }
                Q.d dVar = (Q.d) objB;
                dVar.getClass();
                Trace.beginSection(Y4.b.S("CX:unbindAll"));
                try {
                    p321w7.c.i();
                    Q.d.b(dVar, 0);
                    dVar.f11414c.f0();
                    return c10;
                } finally {
                    Trace.endSection();
                }
            case 21:
                Fe.a aVar23 = Fe.a.f6699a;
                int i40 = this.f7834b;
                if (i40 == 0) {
                    Y4.b.P(obj);
                    this.f7834b = 1;
                    if (D.p(300L, this) == aVar23) {
                        return aVar23;
                    }
                } else {
                    if (i40 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                Ua.c cVar2 = (Ua.c) obj2;
                V8.e eVar = cVar2.f13941c;
                if (cVar2.f13942d == -1 || cVar2.f13943e == null) {
                    return c10;
                }
                if (eVar.x().f13605c) {
                    cVar2.d();
                    return c10;
                }
                cVar2.f13945g = true;
                Ta.i iVar = cVar2.f13943e;
                Qe.k.b(iVar);
                float f11 = iVar.f13628a;
                Ta.i iVar2 = cVar2.f13943e;
                Qe.k.b(iVar2);
                float f12 = iVar2.f13629b;
                Ta.i iVar3 = cVar2.f13943e;
                Qe.k.b(iVar3);
                float f13 = iVar3.f13628a;
                Ta.i iVar4 = cVar2.f13943e;
                Qe.k.b(iVar4);
                eVar.c(new C0835c(true, f11, f12, f13, iVar4.f13629b, 0.0f, 0.0f));
                return c10;
            case 22:
                Fe.a aVar24 = Fe.a.f6699a;
                Y4.b.P(obj);
                X7.b bVarF = ((Uc.b) obj2).f();
                if (bVarF != null) {
                    long j10 = this.f7834b;
                    Xc.d dVar2 = Xc.d.f15711i;
                    List listJ = new X7.c(bVarF, j10, new Q0.l(i12), 1).j();
                    if (listJ != null) {
                        List<Xc.e> list = listJ;
                        arrayList = new ArrayList(n.h0(list, 10));
                        for (Xc.e eVar2 : list) {
                            Qe.k.e(eVar2, "<this>");
                            arrayList.add(new Wc.c(eVar2.f15713b, eVar2.f15714c, (int) eVar2.f15715d, eVar2.f15716e));
                        }
                    }
                }
                return arrayList;
            case 23:
                Fe.a aVar25 = Fe.a.f6699a;
                int i41 = this.f7834b;
                if (i41 != 0) {
                    if (i41 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                C0879k0 c0879k0 = (C0879k0) obj2;
                M m4 = c0879k0.f14982o.f36283a;
                C0056c c0056c5 = new C0056c(i14, c0879k0);
                this.f7834b = 1;
                m4.a(c0056c5, this);
                return aVar25;
            case 24:
                C0870g c0870g = (C0870g) obj2;
                Fe.a aVar26 = Fe.a.f6699a;
                int i42 = this.f7834b;
                if (i42 != 0) {
                    if (i42 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                InterfaceC2154g interfaceC2154gN = p158kf.N.n(new Ad.g(c0870g.f14867p.f36283a, i13));
                f0 f0Var = new f0(c0870g, (Ee.e) arrayList, 8);
                this.f7834b = 1;
                return p158kf.N.j(interfaceC2154gN, f0Var, this) == aVar26 ? aVar26 : c10;
            case 25:
                Fe.a aVar27 = Fe.a.f6699a;
                int i43 = this.f7834b;
                if (i43 != 0) {
                    if (i43 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return obj;
                }
                Y4.b.P(obj);
                this.f7834b = 1;
                Object objT = ((C1961s) ((r) obj2)).t(this);
                return objT == aVar27 ? aVar27 : objT;
            case 26:
                Fe.a aVar28 = Fe.a.f6699a;
                int i44 = this.f7834b;
                if (i44 != 0) {
                    if (i44 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                p212oa.c cVar3 = ((Y9.i) obj2).f16142c;
                this.f7834b = 1;
                return cVar3.a(this) == aVar28 ? aVar28 : c10;
            case 27:
                Fe.a aVar29 = Fe.a.f6699a;
                int i45 = this.f7834b;
                if (i45 == 0) {
                    Y4.b.P(obj);
                    p186mc.a[] aVarArr = {p186mc.a.f42004o};
                    this.f7834b = 1;
                    if (p186mc.h.f42029a.h(aVarArr, this) == aVar29) {
                        return aVar29;
                    }
                } else {
                    if (i45 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                Z z2 = ((C1009y) obj2).k;
                L8.n.Companion.getClass();
                L8.n nVarA = L8.m.a();
                z2.getClass();
                z2.m(null, nVarA);
                return c10;
            case 28:
                Fe.a aVar30 = Fe.a.f6699a;
                Y4.b.P(obj);
                p129ic.a.f37939a.d(new C0740h(this.f7834b, (MuMuNotifyResult) obj2));
                return c10;
            default:
                Fe.a aVar31 = Fe.a.f6699a;
                int i46 = this.f7834b;
                if (i46 == 0) {
                    Y4.b.P(obj);
                    K k = new K((Bd.a) obj2, (Ee.e) arrayList, 5);
                    this.f7834b = 1;
                    objM9 = p179m5.d.m0(k, this);
                    if (objM9 == aVar31) {
                        return aVar31;
                    }
                } else {
                    if (i46 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM9 = obj;
                }
                AbstractC1081b abstractC1081b10 = (AbstractC1081b) objM9;
                return abstractC1081b10 == null ? new C1086g() : abstractC1081b10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(Uc.b bVar, int i7, Ee.e eVar) {
        super(2, eVar);
        this.f7833a = 22;
        this.f7835c = bVar;
        this.f7834b = i7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f7833a = i7;
        this.f7835c = obj;
    }
}
