package p297u9;

import A0.AbstractC0055b;
import Ae.C;
import Ae.g;
import Ae.n;
import Ee.e;
import F8.q;
import Fe.a;
import Ge.j;
import Pe.f;
import Qc.k;
import Qe.w;
import Y4.b;
import Y9.i;
import Y9.s;
import Y9.t;
import Y9.u;
import Y9.v;
import Zd.d;
import Zd.h;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import java.util.LinkedHashMap;
import p085f9.C1823o2;
import p104gf.D;
import p158kf.C2166t;
import p158kf.E;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p158kf.X;
import p158kf.Z;
import p173lf.c;
import p324wa.C2667p;
import p370z9.l;
import p370z9.m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47166a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47167b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f47168c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B(ScreenActivity screenActivity, e eVar, int i7) {
        super(2, eVar);
        this.f47166a = i7;
        this.f47168c = screenActivity;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f47166a) {
            case 0:
                return new B(this.f47168c, eVar, 0);
            case 1:
                return new B(this.f47168c, eVar, 1);
            case 2:
                return new B(this.f47168c, eVar, 2);
            case 3:
                return new B(this.f47168c, eVar, 3);
            case 4:
                return new B(this.f47168c, eVar, 4);
            case 5:
                return new B(this.f47168c, eVar, 5);
            case 6:
                return new B(this.f47168c, eVar, 6);
            case 7:
                return new B(this.f47168c, eVar, 7);
            case 8:
                return new B(this.f47168c, eVar, 8);
            case 9:
                B b4 = new B(this.f47168c, eVar, 9);
                b4.f47167b = ((Number) obj).intValue();
                return b4;
            case 10:
                B b10 = new B(this.f47168c, eVar, 10);
                b10.f47167b = ((Number) obj).intValue();
                return b10;
            case 11:
                return new B(this.f47168c, eVar, 11);
            case 12:
                return new B(this.f47168c, eVar, 12);
            case 13:
                return new B(this.f47168c, eVar, 13);
            case 14:
                return new B(this.f47168c, eVar, 14);
            case 15:
                return new B(this.f47168c, eVar, 15);
            case 16:
                return new B(this.f47168c, eVar, 16);
            case 17:
                return new B(this.f47168c, eVar, 17);
            default:
                return new B(this.f47168c, eVar, 18);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f47166a) {
            case 0:
                return ((B) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 1:
                return ((B) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 2:
                return ((B) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 3:
                return ((B) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 4:
                return ((B) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 5:
                return ((B) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 6:
                return ((B) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 7:
                return ((B) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 8:
                return ((B) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 9:
                B b4 = (B) create(Integer.valueOf(((Number) obj).intValue()), (e) obj2);
                C c10 = C.f1672a;
                b4.invokeSuspend(c10);
                return c10;
            case 10:
                B b10 = (B) create(Integer.valueOf(((Number) obj).intValue()), (e) obj2);
                C c11 = C.f1672a;
                b10.invokeSuspend(c11);
                return c11;
            case 11:
                return ((B) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 12:
                return ((B) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 13:
                ((B) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 14:
                ((B) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 15:
                return ((B) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 16:
                return ((B) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 17:
                return ((B) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                return ((B) create((p104gf.B) obj, (e) obj2)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r4v1, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [Ae.i, java.lang.Object] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objY;
        Object objY2;
        String strY;
        int i7 = this.f47166a;
        int i10 = 0;
        int i11 = 3;
        int i12 = 2;
        Integer num = 0;
        C c10 = C.f1672a;
        ScreenActivity screenActivity = this.f47168c;
        int i13 = 1;
        switch (i7) {
            case 0:
                Object obj2 = a.f6699a;
                int i14 = this.f47167b;
                if (i14 == 0) {
                    b.P(obj);
                    int i15 = ScreenActivity.f28275p1;
                    String strA0 = screenActivity.j0().a0();
                    boolean zH = ((q) screenActivity.j0().q0()).h();
                    i iVar = (i) screenActivity.f28299W.getValue();
                    C2667p c2667pO = screenActivity.j0().O();
                    num = c2667pO != null ? new Integer(c2667pO.f48184b) : 0;
                    this.f47167b = 1;
                    objY = iVar.y(strA0, zH, num, this);
                    if (objY == obj2) {
                        return obj2;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    objY = obj;
                }
                v vVar = (v) objY;
                if (vVar instanceof s) {
                    ScreenActivity.R(screenActivity, ((s) vVar).f16188a);
                    return c10;
                }
                if (vVar instanceof t) {
                    ScreenActivity.S(screenActivity);
                    return c10;
                }
                if (!(vVar instanceof u)) {
                    throw new g();
                }
                int i16 = ScreenActivity.f28275p1;
                screenActivity.Z();
                return c10;
            case 1:
                Object obj3 = a.f6699a;
                int i17 = this.f47167b;
                if (i17 == 0) {
                    b.P(obj);
                    int i18 = ScreenActivity.f28275p1;
                    String strA1 = screenActivity.j0().a0();
                    boolean zH2 = ((q) screenActivity.j0().q0()).h();
                    i iVar2 = (i) screenActivity.f28299W.getValue();
                    C2667p c2667pO2 = screenActivity.j0().O();
                    Integer num2 = c2667pO2 != null ? new Integer(c2667pO2.f48184b) : null;
                    this.f47167b = 1;
                    objY2 = iVar2.y(strA1, zH2, num2, this);
                    if (objY2 == obj3) {
                        return obj3;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    objY2 = obj;
                }
                v vVar2 = (v) objY2;
                if (vVar2 instanceof s) {
                    ScreenActivity.R(screenActivity, ((s) vVar2).f16188a);
                    return c10;
                }
                if (vVar2 instanceof t) {
                    ScreenActivity.S(screenActivity);
                    return c10;
                }
                if (!(vVar2 instanceof u)) {
                    throw new g();
                }
                int i19 = ScreenActivity.f28275p1;
                screenActivity.Z();
                return c10;
            case 2:
                a aVar = a.f6699a;
                int i20 = this.f47167b;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                int i21 = ScreenActivity.f28275p1;
                Z z = screenActivity.j0().f16709F1;
                C c11 = new C(screenActivity, num, i10);
                this.f47167b = 1;
                return N.j(z, c11, this) == aVar ? aVar : c10;
            case 3:
                a aVar2 = a.f6699a;
                int i22 = this.f47167b;
                if (i22 == 0) {
                    b.P(obj);
                    this.f47167b = 1;
                    if (D.p(1000L, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                screenActivity.finish();
                return c10;
            case 4:
                a aVar3 = a.f6699a;
                int i23 = this.f47167b;
                if (i23 == 0) {
                    b.P(obj);
                    this.f47167b = 1;
                    if (D.p(1000L, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i23 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                screenActivity.finish();
                return c10;
            case 5:
                a aVar4 = a.f6699a;
                int i24 = this.f47167b;
                if (i24 == 0) {
                    b.P(obj);
                    this.f47167b = 1;
                    if (D.p(1000L, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                LinkedHashMap linkedHashMap = m.f49282a;
                int i25 = ScreenActivity.f28275p1;
                if (m.a(screenActivity.j0().a0(), screenActivity.U(p179m5.e.M()), new l(screenActivity.j0().f16823o2, 4)) instanceof n) {
                    String strY2 = D5.a.Y(R.string.float_window_enter_failed);
                    Zd.f fVar = Zd.f.f17124a;
                    h.i(26, strY2, screenActivity);
                    return c10;
                }
                Z9.Z zJ0 = screenActivity.j0();
                if (((Boolean) zJ0.f16816n.m().getValue()).booleanValue()) {
                    zJ0.p();
                }
                screenActivity.f28308b1 = true;
                new k(Qc.i.event_mini_pip).a();
                screenActivity.finish();
                return c10;
            case 6:
                a aVar5 = a.f6699a;
                int i26 = this.f47167b;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                int i27 = ScreenActivity.f28275p1;
                X xL0 = screenActivity.j0().l0();
                I i28 = new I(screenActivity, num, i13);
                this.f47167b = 1;
                return N.j(xL0, i28, this) == aVar5 ? aVar5 : c10;
            case 7:
                a aVar6 = a.f6699a;
                int i29 = this.f47167b;
                if (i29 != 0) {
                    if (i29 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                int i30 = ScreenActivity.f28275p1;
                I i31 = screenActivity.j0().f16697B2;
                I i32 = new I(screenActivity, num, i12);
                this.f47167b = 1;
                return N.j(i31, i32, this) == aVar6 ? aVar6 : c10;
            case 8:
                a aVar7 = a.f6699a;
                int i33 = this.f47167b;
                if (i33 != 0) {
                    if (i33 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                int i34 = ScreenActivity.f28275p1;
                X xM = screenActivity.j0().f16816n.m();
                J j = new J(screenActivity, num, i10);
                this.f47167b = 1;
                return N.j(xM, j, this) == aVar7 ? aVar7 : c10;
            case 9:
                int i35 = this.f47167b;
                a aVar8 = a.f6699a;
                b.P(obj);
                int i36 = ScreenActivity.f28275p1;
                if (screenActivity.j0().Y().a() && i35 == 1) {
                    strY = D5.a.Y(R.string.toolbar_annotation_permission_denied_content);
                } else {
                    strY = (i35 == 2 || i35 == 3) ? D5.a.Y(R.string.toolbar_annotation_open_failed_locked) : D5.a.Z(R.string.toolbar_annotation_open_failed, new Object[]{new Integer(i35)});
                }
                d dVar = d.f17118a;
                h.f(screenActivity, strY, 22);
                return c10;
            case 10:
                int i37 = this.f47167b;
                a aVar9 = a.f6699a;
                b.P(obj);
                String strY3 = (i37 == 2 || i37 == 3) ? D5.a.Y(R.string.toolbar_annotation_error_unlock) : D5.a.Z(R.string.toolbar_annotation_error, new Object[]{new Integer(i37)});
                d dVar2 = d.f17118a;
                h.f(screenActivity, strY3, 22);
                return c10;
            case 11:
                a aVar10 = a.f6699a;
                int i38 = this.f47167b;
                if (i38 != 0) {
                    if (i38 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                int i39 = ScreenActivity.f28275p1;
                Z z2 = screenActivity.j0().J;
                C c12 = new C(screenActivity, num, i13);
                this.f47167b = 1;
                return N.j(z2, c12, this) == aVar10 ? aVar10 : c10;
            case 12:
                a aVar11 = a.f6699a;
                int i40 = this.f47167b;
                if (i40 != 0) {
                    if (i40 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                int i41 = ScreenActivity.f28275p1;
                I i42 = screenActivity.j0().f16819n2;
                InterfaceC2154g interfaceC2154gA = S.a(screenActivity.j0().f16696B1);
                InterfaceC2154g interfaceC2154gA2 = S.a(screenActivity.j0().f16768a1);
                InterfaceC2154g interfaceC2154gA3 = S.a(screenActivity.j0().f16700C1);
                InterfaceC2154g interfaceC2154gA4 = S.a(screenActivity.j0().f16692A1);
                K k = new K(null);
                InterfaceC2154g[] interfaceC2154gArr = {i42, interfaceC2154gA, interfaceC2154gA2, interfaceC2154gA3, interfaceC2154gA4};
                L l10 = new L(screenActivity, i10);
                this.f47167b = 1;
                Object objA = c.a(this, E.f40417a, new C2166t((e) null, k), l10, interfaceC2154gArr);
                if (objA != aVar11) {
                    objA = c10;
                }
                return objA == aVar11 ? aVar11 : c10;
            case 13:
                a aVar12 = a.f6699a;
                int i43 = this.f47167b;
                if (i43 == 0) {
                    b.P(obj);
                    int i44 = ScreenActivity.f28275p1;
                    I i45 = screenActivity.j0().f16862z1;
                    L l11 = new L(screenActivity, i13);
                    this.f47167b = 1;
                    if (i45.f40419a.a(l11, this) == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i43 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 14:
                a aVar13 = a.f6699a;
                int i46 = this.f47167b;
                if (i46 != 0) {
                    if (i46 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.P(obj);
                int i47 = ScreenActivity.f28275p1;
                p326wc.n nVarS = screenActivity.j0().S();
                p296u8.a aVar14 = lg.a.f41117b;
                if (aVar14 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Z z10 = ((ub.b) ((p310vb.a) ((ug.a) aVar14.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f().f2554a;
                C1823o2 c1823o2 = new C1823o2(nVarS, 1);
                this.f47167b = 1;
                z10.a(c1823o2, this);
                return aVar13;
            case 15:
                a aVar15 = a.f6699a;
                int i48 = this.f47167b;
                if (i48 != 0) {
                    if (i48 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                int i49 = ScreenActivity.f28275p1;
                I i50 = new I(screenActivity.j0().S().f48434h);
                J j10 = new J(screenActivity, num, i13);
                this.f47167b = 1;
                return N.j(i50, j10, this) == aVar15 ? aVar15 : c10;
            case 16:
                a aVar16 = a.f6699a;
                int i51 = this.f47167b;
                if (i51 == 0) {
                    b.P(obj);
                    this.f47167b = 1;
                    if (D.p(1000L, this) == aVar16) {
                        return aVar16;
                    }
                } else {
                    if (i51 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                screenActivity.finish();
                return c10;
            case 17:
                a aVar17 = a.f6699a;
                int i52 = this.f47167b;
                if (i52 != 0) {
                    if (i52 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                p296u8.a aVar18 = lg.a.f41117b;
                if (aVar18 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                p212oa.s sVar = ((p153ka.l) ((ug.a) aVar18.f47156d).f47605d.c(w.a(p153ka.l.class), null, null)).f40315b;
                int i53 = ScreenActivity.f28275p1;
                InterfaceC2154g interfaceC2154gC = sVar.c(screenActivity.j0().a0());
                C c13 = new C(screenActivity, num, i12);
                this.f47167b = 1;
                return N.j(interfaceC2154gC, c13, this) == aVar17 ? aVar17 : c10;
            default:
                a aVar19 = a.f6699a;
                int i54 = this.f47167b;
                if (i54 != 0) {
                    if (i54 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                Z z11 = ((Ba.C) ((p341xa.a) screenActivity.f28293T.getValue())).f2454d;
                C c14 = new C(screenActivity, num, i11);
                this.f47167b = 1;
                return N.j(z11, c14, this) == aVar19 ? aVar19 : c10;
        }
    }
}
