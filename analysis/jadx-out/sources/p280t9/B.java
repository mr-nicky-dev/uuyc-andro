package p280t9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import E.e;
import Ee.i;
import F8.q;
import Ne.f;
import Oc.k;
import W9.t;
import W9.u;
import W9.v;
import W9.w;
import Xd.h;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import ef.D;
import java.util.LinkedHashMap;
import p068e9.C1768o2;
import p115hf.C1984t;
import p115hf.E;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p115hf.X;
import p115hf.Z;
import p145jf.c;
import p179m5.b;
import p184ma.r;
import p297ua.C2619p;
import p299uc.p;
import p354y9.n;
import p354y9.o;
import p357ye.A;
import p357ye.m;
import p368za.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46418a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f46419b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f46420c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B(ScreenActivity screenActivity, d dVar, int i10) {
        super(2, dVar);
        this.f46418a = i10;
        this.f46420c = screenActivity;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f46418a) {
            case 0:
                return new B(this.f46420c, dVar, 0);
            case 1:
                return new B(this.f46420c, dVar, 1);
            case 2:
                return new B(this.f46420c, dVar, 2);
            case 3:
                return new B(this.f46420c, dVar, 3);
            case 4:
                return new B(this.f46420c, dVar, 4);
            case 5:
                return new B(this.f46420c, dVar, 5);
            case 6:
                return new B(this.f46420c, dVar, 6);
            case 7:
                return new B(this.f46420c, dVar, 7);
            case 8:
                return new B(this.f46420c, dVar, 8);
            case 9:
                B b4 = new B(this.f46420c, dVar, 9);
                b4.f46419b = ((Number) obj).intValue();
                return b4;
            case 10:
                B b10 = new B(this.f46420c, dVar, 10);
                b10.f46419b = ((Number) obj).intValue();
                return b10;
            case 11:
                return new B(this.f46420c, dVar, 11);
            case 12:
                return new B(this.f46420c, dVar, 12);
            case 13:
                return new B(this.f46420c, dVar, 13);
            case 14:
                return new B(this.f46420c, dVar, 14);
            case 15:
                return new B(this.f46420c, dVar, 15);
            case 16:
                return new B(this.f46420c, dVar, 16);
            case 17:
                return new B(this.f46420c, dVar, 17);
            default:
                return new B(this.f46420c, dVar, 18);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f46418a) {
            case 0:
                return ((B) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 1:
                return ((B) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 2:
                return ((B) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 3:
                return ((B) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 4:
                return ((B) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 5:
                return ((B) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 6:
                return ((B) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 7:
                return ((B) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 8:
                return ((B) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 9:
                B b4 = (B) create(Integer.valueOf(((Number) obj).intValue()), (d) obj2);
                A a10 = A.f48718a;
                b4.invokeSuspend(a10);
                return a10;
            case 10:
                B b10 = (B) create(Integer.valueOf(((Number) obj).intValue()), (d) obj2);
                A a11 = A.f48718a;
                b10.invokeSuspend(a11);
                return a11;
            case 11:
                return ((B) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 12:
                return ((B) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 13:
                ((B) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 14:
                ((B) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 15:
                return ((B) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 16:
                return ((B) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 17:
                return ((B) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            default:
                return ((B) create((ef.B) obj, (d) obj2)).invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, ye.h] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object objY;
        Object objY2;
        String strR;
        int i10 = this.f46418a;
        int i11 = 0;
        int i12 = 3;
        int i13 = 2;
        Integer num = 0;
        A a10 = A.f48718a;
        ScreenActivity screenActivity = this.f46420c;
        int i14 = 1;
        switch (i10) {
            case 0:
                Object obj2 = a.f4909a;
                int i15 = this.f46419b;
                if (i15 == 0) {
                    b.R(obj);
                    int i16 = ScreenActivity.f29063p1;
                    String strA0 = screenActivity.j0().a0();
                    boolean zI = ((q) screenActivity.j0().q0()).i();
                    W9.i iVar = (W9.i) screenActivity.f29086W.getValue();
                    C2619p c2619pO = screenActivity.j0().O();
                    num = c2619pO != null ? new Integer(c2619pO.f47143b) : 0;
                    this.f46419b = 1;
                    objY = iVar.y(strA0, zI, num, this);
                    if (objY == obj2) {
                        return obj2;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    objY = obj;
                }
                w wVar = (w) objY;
                if (wVar instanceof t) {
                    ScreenActivity.R(screenActivity, ((t) wVar).f14943a);
                    return a10;
                }
                if (wVar instanceof u) {
                    ScreenActivity.S(screenActivity);
                    return a10;
                }
                if (!(wVar instanceof v)) {
                    throw new K4.a();
                }
                int i17 = ScreenActivity.f29063p1;
                screenActivity.Z();
                return a10;
            case 1:
                Object obj3 = a.f4909a;
                int i18 = this.f46419b;
                if (i18 == 0) {
                    b.R(obj);
                    int i19 = ScreenActivity.f29063p1;
                    String strA1 = screenActivity.j0().a0();
                    boolean zI2 = ((q) screenActivity.j0().q0()).i();
                    W9.i iVar2 = (W9.i) screenActivity.f29086W.getValue();
                    C2619p c2619pO2 = screenActivity.j0().O();
                    Integer num2 = c2619pO2 != null ? new Integer(c2619pO2.f47143b) : null;
                    this.f46419b = 1;
                    objY2 = iVar2.y(strA1, zI2, num2, this);
                    if (objY2 == obj3) {
                        return obj3;
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    objY2 = obj;
                }
                w wVar2 = (w) objY2;
                if (wVar2 instanceof t) {
                    ScreenActivity.R(screenActivity, ((t) wVar2).f14943a);
                    return a10;
                }
                if (wVar2 instanceof u) {
                    ScreenActivity.S(screenActivity);
                    return a10;
                }
                if (!(wVar2 instanceof v)) {
                    throw new K4.a();
                }
                int i20 = ScreenActivity.f29063p1;
                screenActivity.Z();
                return a10;
            case 2:
                a aVar = a.f4909a;
                int i21 = this.f46419b;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                int i22 = ScreenActivity.f29063p1;
                Z z = screenActivity.j0().f15415F1;
                C c10 = new C(screenActivity, num, i11);
                this.f46419b = 1;
                return N.j(z, c10, this) == aVar ? aVar : a10;
            case 3:
                a aVar2 = a.f4909a;
                int i23 = this.f46419b;
                if (i23 == 0) {
                    b.R(obj);
                    this.f46419b = 1;
                    if (D.p(1000L, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i23 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                screenActivity.finish();
                return a10;
            case 4:
                a aVar3 = a.f4909a;
                int i24 = this.f46419b;
                if (i24 == 0) {
                    b.R(obj);
                    this.f46419b = 1;
                    if (D.p(1000L, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                screenActivity.finish();
                return a10;
            case 5:
                a aVar4 = a.f4909a;
                int i25 = this.f46419b;
                if (i25 == 0) {
                    b.R(obj);
                    this.f46419b = 1;
                    if (D.p(1000L, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i25 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                LinkedHashMap linkedHashMap = o.f48474a;
                int i26 = ScreenActivity.f29063p1;
                if (o.a(screenActivity.j0().a0(), screenActivity.U(e.z()), new n(screenActivity.j0().f15528o2, 4)) instanceof m) {
                    String strR2 = p179m5.e.R(R.string.float_window_enter_failed);
                    Xd.f fVar = Xd.f.f15837a;
                    h.i(26, strR2, screenActivity);
                    return a10;
                }
                X9.Z zJ0 = screenActivity.j0();
                if (((Boolean) zJ0.f15521n.m().getValue()).booleanValue()) {
                    zJ0.p();
                }
                screenActivity.f29095b1 = true;
                new k(Oc.i.event_mini_pip).a();
                screenActivity.finish();
                return a10;
            case 6:
                a aVar5 = a.f4909a;
                int i27 = this.f46419b;
                if (i27 != 0) {
                    if (i27 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                int i28 = ScreenActivity.f29063p1;
                X xL0 = screenActivity.j0().l0();
                H h5 = new H(screenActivity, num, i14);
                this.f46419b = 1;
                return N.j(xL0, h5, this) == aVar5 ? aVar5 : a10;
            case 7:
                a aVar6 = a.f4909a;
                int i29 = this.f46419b;
                if (i29 != 0) {
                    if (i29 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                int i30 = ScreenActivity.f29063p1;
                I i31 = screenActivity.j0().f15403B2;
                H h7 = new H(screenActivity, num, i13);
                this.f46419b = 1;
                return N.j(i31, h7, this) == aVar6 ? aVar6 : a10;
            case 8:
                a aVar7 = a.f4909a;
                int i32 = this.f46419b;
                if (i32 != 0) {
                    if (i32 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                int i33 = ScreenActivity.f29063p1;
                X xM = screenActivity.j0().f15521n.m();
                I i34 = new I(screenActivity, num, i11);
                this.f46419b = 1;
                return N.j(xM, i34, this) == aVar7 ? aVar7 : a10;
            case 9:
                int i35 = this.f46419b;
                a aVar8 = a.f4909a;
                b.R(obj);
                int i36 = ScreenActivity.f29063p1;
                if (screenActivity.j0().Y().a() && i35 == 1) {
                    strR = p179m5.e.R(R.string.toolbar_annotation_permission_denied_content);
                } else {
                    strR = (i35 == 2 || i35 == 3) ? p179m5.e.R(R.string.toolbar_annotation_open_failed_locked) : p179m5.e.S(R.string.toolbar_annotation_open_failed, new Object[]{new Integer(i35)});
                }
                Xd.d dVar = Xd.d.f15831a;
                h.f(screenActivity, strR, 22);
                return a10;
            case 10:
                int i37 = this.f46419b;
                a aVar9 = a.f4909a;
                b.R(obj);
                String strR3 = (i37 == 2 || i37 == 3) ? p179m5.e.R(R.string.toolbar_annotation_error_unlock) : p179m5.e.S(R.string.toolbar_annotation_error, new Object[]{new Integer(i37)});
                Xd.d dVar2 = Xd.d.f15831a;
                h.f(screenActivity, strR3, 22);
                return a10;
            case 11:
                a aVar10 = a.f4909a;
                int i38 = this.f46419b;
                if (i38 != 0) {
                    if (i38 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                int i39 = ScreenActivity.f29063p1;
                Z z2 = screenActivity.j0().J;
                C c11 = new C(screenActivity, num, i14);
                this.f46419b = 1;
                return N.j(z2, c11, this) == aVar10 ? aVar10 : a10;
            case 12:
                a aVar11 = a.f4909a;
                int i40 = this.f46419b;
                if (i40 != 0) {
                    if (i40 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                int i41 = ScreenActivity.f29063p1;
                I i42 = screenActivity.j0().f15524n2;
                InterfaceC1972g interfaceC1972gA = S.a(screenActivity.j0().f15402B1);
                InterfaceC1972g interfaceC1972gA2 = S.a(screenActivity.j0().f15473a1);
                InterfaceC1972g interfaceC1972gA3 = S.a(screenActivity.j0().f15406C1);
                InterfaceC1972g interfaceC1972gA4 = S.a(screenActivity.j0().f15398A1);
                J j = new J(null);
                InterfaceC1972g[] interfaceC1972gArr = {i42, interfaceC1972gA, interfaceC1972gA2, interfaceC1972gA3, interfaceC1972gA4};
                K k = new K(screenActivity, i11);
                this.f46419b = 1;
                Object objA = c.a(this, E.f37069a, new C1984t((d) null, j), k, interfaceC1972gArr);
                if (objA != aVar11) {
                    objA = a10;
                }
                return objA == aVar11 ? aVar11 : a10;
            case 13:
                a aVar12 = a.f4909a;
                int i43 = this.f46419b;
                if (i43 == 0) {
                    b.R(obj);
                    int i44 = ScreenActivity.f29063p1;
                    I i45 = screenActivity.j0().f15567z1;
                    K k10 = new K(screenActivity, i14);
                    this.f46419b = 1;
                    if (i45.f37071a.d(k10, this) == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i43 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 14:
                a aVar13 = a.f4909a;
                int i46 = this.f46419b;
                if (i46 != 0) {
                    if (i46 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.R(obj);
                int i47 = ScreenActivity.f29063p1;
                p pVarS = screenActivity.j0().S();
                p295u8.a aVar14 = jg.a.f39813b;
                if (aVar14 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Z z10 = ((sb.b) ((p281tb.a) ((sg.a) aVar14.f46998d).f46145d.c(Oe.w.a(p281tb.a.class), null, null))).c().f49108a;
                C1768o2 c1768o2 = new C1768o2(pVarS, 1);
                this.f46419b = 1;
                z10.d(c1768o2, this);
                return aVar13;
            case 15:
                a aVar15 = a.f4909a;
                int i48 = this.f46419b;
                if (i48 != 0) {
                    if (i48 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                int i49 = ScreenActivity.f29063p1;
                I i50 = new I(screenActivity.j0().S().f47402h);
                I i51 = new I(screenActivity, num, i14);
                this.f46419b = 1;
                return N.j(i50, i51, this) == aVar15 ? aVar15 : a10;
            case 16:
                a aVar16 = a.f4909a;
                int i52 = this.f46419b;
                if (i52 == 0) {
                    b.R(obj);
                    this.f46419b = 1;
                    if (D.p(1000L, this) == aVar16) {
                        return aVar16;
                    }
                } else {
                    if (i52 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                screenActivity.finish();
                return a10;
            case 17:
                a aVar17 = a.f4909a;
                int i53 = this.f46419b;
                if (i53 != 0) {
                    if (i53 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                p295u8.a aVar18 = jg.a.f39813b;
                if (aVar18 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                r rVar = ((p127ia.n) ((sg.a) aVar18.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).f37630b;
                int i54 = ScreenActivity.f29063p1;
                InterfaceC1972g interfaceC1972gC = rVar.c(screenActivity.j0().a0());
                C c12 = new C(screenActivity, num, i13);
                this.f46419b = 1;
                return N.j(interfaceC1972gC, c12, this) == aVar17 ? aVar17 : a10;
            default:
                a aVar19 = a.f4909a;
                int i55 = this.f46419b;
                if (i55 != 0) {
                    if (i55 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                Z z11 = ((C) ((p311va.a) screenActivity.f29080T.getValue())).f49008d;
                C c13 = new C(screenActivity, num, i12);
                this.f46419b = 1;
                return N.j(z11, c13, this) == aVar19 ? aVar19 : a10;
        }
    }
}
