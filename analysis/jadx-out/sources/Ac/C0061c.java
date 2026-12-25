package Ac;

import A0.AbstractC0055b;
import Bg.C0160n;
import Bg.C0163q;
import Bg.J;
import C0.S;
import C0.U;
import C9.C0217l0;
import Ca.C0253i;
import Cf.C0260c;
import D.l0;
import Dd.M;
import E9.N;
import F0.C0488m0;
import F0.C0499s0;
import F0.InterfaceC0466b0;
import F0.P0;
import F0.R0;
import F0.X;
import J9.A0;
import J9.F0;
import M3.H;
import M3.I;
import Zb.b0;
import Zb.c0;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.NetworkRequest;
import android.os.Build;
import android.view.ViewGroup;
import androidx.fragment.app.e0;
import androidx.work.Worker;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenFragment;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.remote.app.ui.view.PointerMouseView;
import com.remote.feedback.ui.activity.FeedbackActivity;
import com.remote.proto.CursorShapeNotify;
import com.remote.proto.SecureDesktopState;
import com.tencent.mars.xlog.Log;
import com.tencent.mm.opensdk.modelbiz.WXLaunchMiniProgram;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import p001a0.C1037b;
import p011ab.AbstractC1081b;
import p011ab.L;
import p057dc.C1528m6;
import p057dc.U4;
import p099g9.f0;
import p104gf.C1936c0;
import p104gf.O;
import p158kf.InterfaceC2154g;
import p158kf.Z;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: Ac.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0061c extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1349a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1350b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1351c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1352d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f1353e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0061c(int i7, Ee.e eVar, Object obj, Object obj2, String str) {
        super(2, eVar);
        this.f1349a = i7;
        this.f1352d = obj;
        this.f1351c = str;
        this.f1353e = obj2;
    }

    private final Object l(Object obj) {
        Worker worker = (Worker) this.f1353e;
        H h5 = (H) this.f1352d;
        U3.o oVar = h5.f9343a;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1350b;
        if (i7 == 0) {
            Y4.b.P(obj);
            Context context = h5.f9344b;
            V3.m mVar = (V3.m) this.f1351c;
            W3.a aVar2 = h5.f9346d;
            this.f1350b = 1;
            String str = V3.l.f14055a;
            boolean z = oVar.f13780q;
            Object obj2 = Ae.C.f1672a;
            if (z && Build.VERSION.SDK_INT < 31) {
                F.f fVar = aVar2.f14225d;
                Qe.k.d(fVar, "taskExecutor.mainThreadExecutor");
                Object objR = p104gf.D.R(p104gf.D.t(fVar), new A0.g(worker, oVar, mVar, context, (Ee.e) null, 9), this);
                if (objR == aVar) {
                    obj2 = objR;
                }
            }
            if (obj2 != aVar) {
            }
        }
        if (i7 != 1) {
            if (i7 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return obj;
        }
        Y4.b.P(obj);
        String str2 = I.f9354a;
        L3.q.d().a(str2, "Starting work for " + oVar.f13768c);
        ExecutorService executorService = worker.f20804b.f20808b;
        Qe.k.d(executorService, "backgroundExecutor");
        S1.l lVarK = p015ag.a.k(new A.f(executorService, new L3.B(worker, 1)));
        this.f1350b = 2;
        Object objA = I.a(lVarK, worker, this);
        return objA == aVar ? aVar : objA;
    }

    private final Object m(Object obj) {
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f1351c;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1350b;
        Ae.C c10 = Ae.C.f1672a;
        if (i7 == 0) {
            Y4.b.P(obj);
            f0 f0Var = (f0) this.f1352d;
            if (f0Var == null) {
                return c10;
            }
            ((InterfaceC0466b0) this.f1353e).setValue(f0Var.f36626b);
            interfaceC0466b0.setValue(Boolean.TRUE);
            this.f1350b = 1;
            if (p104gf.D.p(400L, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        interfaceC0466b0.setValue(Boolean.FALSE);
        return c10;
    }

    private final Object n(Object obj) {
        Q3.d dVar = (Q3.d) this.f1351c;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1350b;
        Ae.C c10 = Ae.C.f1672a;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        Y4.b.P(obj);
        p144jf.v vVar = (p144jf.v) this.f1352d;
        NetworkRequest networkRequestA = ((L3.d) this.f1353e).a();
        Ee.e eVar = null;
        if (networkRequestA == null) {
            p144jf.u uVar = (p144jf.u) vVar;
            uVar.getClass();
            uVar.o0(null);
            return c10;
        }
        Hb.e eVar2 = new Hb.e(p104gf.D.F(vVar, null, null, new N(dVar, vVar, eVar, 26), 3), vVar);
        L3.q.d().a(Q3.j.f11598a, "NetworkRequestConstraintController register callback");
        dVar.f11585a.registerNetworkCallback(networkRequestA, eVar2);
        C0160n c0160n = new C0160n(4, dVar, eVar2);
        this.f1350b = 1;
        return E.e.k(vVar, c0160n, this) == aVar ? aVar : c10;
    }

    private final Object o(Object obj) {
        U3.o oVar = (U3.o) this.f1353e;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1350b;
        if (i7 == 0) {
            Y4.b.P(obj);
            l0 l0Var = (l0) this.f1352d;
            l0Var.getClass();
            Qe.k.e(oVar, "spec");
            ArrayList arrayList = l0Var.f4140a;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                if (((R3.d) obj2).b(oVar)) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = new ArrayList(Be.n.h0(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(((R3.d) it.next()).c(oVar.j));
            }
            InterfaceC2154g interfaceC2154gN = p158kf.N.n(new Q3.i(0, (InterfaceC2154g[]) Be.m.X0(arrayList3).toArray(new InterfaceC2154g[0])));
            U u10 = new U(5, (Q3.f) this.f1351c, oVar);
            this.f1350b = 1;
            if (interfaceC2154gN.a(u10, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        return Ae.C.f1672a;
    }

    private final Object p(Object obj) {
        String str;
        String string;
        Q8.m mVar = (Q8.m) this.f1353e;
        String str2 = mVar.f11700b;
        Q8.t tVar = (Q8.t) this.f1352d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1350b;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f1350b = 1;
            obj = Q8.t.e(tVar, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Ae.C c10 = Ae.C.f1672a;
        if (!zBooleanValue) {
            String str3 = tVar.f11714c;
            Qe.k.e(str3, RemoteMessageConst.Notification.TAG);
            Log.w(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str3, "]"), "device list not ready in 5s, abort device control request");
            Q8.l lVar = Q8.m.Companion;
            Q8.h hVar = Q8.h.NETWORK_UNAVAILABLE;
            lVar.getClass();
            Q8.l.a(hVar, str2);
            return c10;
        }
        if (!tVar.c().g()) {
            LinkedHashMap linkedHashMap = p370z9.m.f49282a;
            if (p370z9.m.f49282a.isEmpty()) {
                K8.a aVarC = tVar.c();
                b0 b0Var = b0.StarterHost;
                Df.s sVar = fa.h.f36221a;
                Q8.C c11 = new Q8.C((String) this.f1351c, mVar.f11702d, mVar.f11703e, mVar.f11700b, mVar.f11701c);
                try {
                    Df.s sVar2 = fa.h.f36221a;
                    sVar2.getClass();
                    string = sVar2.d(Q8.C.Companion.serializer(), c11);
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(c11).toString();
                } catch (Exception e5) {
                    String strB = Qe.w.a(Q8.C.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    Ae.q qVar = p042ca.c.f21783a;
                    str = "";
                }
                str = string;
                c0 c0Var = c0.f17062g;
                K8.a.j(aVarC, b0Var, str, c0Var, c0Var, 16);
                return c10;
            }
        }
        Q8.l lVar2 = Q8.m.Companion;
        Q8.h hVar2 = Q8.h.BUSY;
        lVar2.getClass();
        Q8.l.a(hVar2, str2);
        return c10;
    }

    /* JADX WARN: Type inference failed for: r0v28, types: [Ge.j, Pe.f] */
    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1349a) {
            case 0:
                return new C0061c((j) this.f1352d, (p285tc.i) this.f1353e, (String) this.f1351c, eVar, 0);
            case 1:
                return new C0061c(1, eVar, (u) this.f1352d, (String) this.f1353e, (String) this.f1351c);
            case 2:
                return new C0061c((M) this.f1352d, (Ad.F) this.f1353e, (p104gf.B) this.f1351c, eVar, 2);
            case 3:
                return new C0061c((C0163q) this.f1352d, (InterfaceC0466b0) this.f1353e, (InterfaceC0466b0) this.f1351c, eVar, 3);
            case 4:
                C0061c c0061c = new C0061c((R0) this.f1353e, (C1037b) this.f1351c, eVar, 4);
                c0061c.f1352d = obj;
                return c0061c;
            case 5:
                return new C0061c(5, eVar, (ScreenGestureFragment) this.f1352d, (String) this.f1353e, (String) this.f1351c);
            case 6:
                C0061c c0061c2 = new C0061c((ScreenKeyboardFragment) this.f1353e, (p200nb.f) this.f1351c, eVar, 6);
                c0061c2.f1352d = obj;
                return c0061c2;
            case 7:
                return new C0061c((String) this.f1351c, this.f1353e, eVar, 7);
            case 8:
                return new C0061c((String) this.f1351c, this.f1353e, eVar, 8);
            case 9:
                C0061c c0061c3 = new C0061c((p091g0.i) this.f1353e, (E0.a) this.f1351c, eVar, 9);
                c0061c3.f1352d = obj;
                return c0061c3;
            case 10:
                return new C0061c((E8.c) this.f1353e, (String) this.f1351c, eVar, 10);
            case 11:
                return new C0061c((E8.p) this.f1353e, (p354y8.c) this.f1351c, eVar, 11);
            case 12:
                return new C0061c((String) this.f1351c, (String) this.f1352d, (E8.z) this.f1353e, eVar);
            case 13:
                return new C0061c((PrivacyScreenFragment) this.f1352d, (p004a3.B) this.f1353e, (U4) this.f1351c, eVar, 13);
            case 14:
                return new C0061c((SafetySettingsFragment) this.f1352d, (Pe.a) this.f1353e, (Pe.a) this.f1351c, eVar, 14);
            case 15:
                C0061c c0061c4 = new C0061c((C0499s0) this.f1353e, (X) this.f1351c, eVar, 15);
                c0061c4.f1352d = obj;
                return c0061c4;
            case 16:
                C0061c c0061c5 = new C0061c((Ee.j) this.f1353e, (InterfaceC2154g) this.f1351c, eVar, 16);
                c0061c5.f1352d = obj;
                return c0061c5;
            case 17:
                C0061c c0061c6 = new C0061c((F3.i) this.f1353e, (Activity) this.f1351c, eVar, 17);
                c0061c6.f1352d = obj;
                return c0061c6;
            case 18:
                C0061c c0061c7 = new C0061c((CursorShapeNotify) this.f1353e, (J9.N) this.f1351c, eVar, 18);
                c0061c7.f1352d = obj;
                return c0061c7;
            case 19:
                C0061c c0061c8 = new C0061c((F0) this.f1353e, (p321w7.c) this.f1351c, eVar, 19);
                c0061c8.f1352d = obj;
                return c0061c8;
            case 20:
                return new C0061c((p104gf.G) this.f1352d, (FeedbackActivity) this.f1353e, (String) this.f1351c, eVar, 20);
            case 21:
                return new C0061c(21, eVar, (Jd.a) this.f1352d, (Df.z) this.f1353e, (String) this.f1351c);
            case 22:
                C0061c c0061c9 = new C0061c((Ge.j) this.f1353e, (S1.i) this.f1351c, eVar);
                c0061c9.f1352d = obj;
                return c0061c9;
            case 23:
                return new C0061c((H) this.f1352d, (Worker) this.f1353e, (V3.m) this.f1351c, eVar, 23);
            case 24:
                return new C0061c((Qe.r) this.f1352d, (Qe.r) this.f1353e, (p198n9.x) this.f1351c, eVar, 24);
            case 25:
                return new C0061c((f0) this.f1352d, (InterfaceC0466b0) this.f1353e, (InterfaceC0466b0) this.f1351c, eVar, 25);
            case 26:
                C0061c c0061c10 = new C0061c((L3.d) this.f1353e, (Q3.d) this.f1351c, eVar, 26);
                c0061c10.f1352d = obj;
                return c0061c10;
            case 27:
                return new C0061c((l0) this.f1352d, (U3.o) this.f1353e, (Q3.f) this.f1351c, eVar, 27);
            case 28:
                return new C0061c((Q8.t) this.f1352d, (Q8.m) this.f1353e, (String) this.f1351c, eVar, 28);
            default:
                return new C0061c((String) this.f1351c, this.f1353e, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f1349a) {
            case 0:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 2:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 3:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 4:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 5:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 6:
                ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 7:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 8:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 9:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 10:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 11:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 12:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 13:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 14:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 15:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 16:
                return ((C0061c) create((C0488m0) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 17:
                return ((C0061c) create((p144jf.v) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 18:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 19:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 20:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 21:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 22:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 23:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 24:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 25:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 26:
                return ((C0061c) create((p144jf.v) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 27:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 28:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((C0061c) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x022b  */
    /* JADX WARN: Code duplicated, block: B:110:0x023f  */
    /* JADX WARN: Code duplicated, block: B:293:0x0679  */
    /* JADX WARN: Code duplicated, block: B:295:0x0680  */
    /* JADX WARN: Code duplicated, block: B:297:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:308:0x0702  */
    /* JADX WARN: Code duplicated, block: B:312:0x070e  */
    /* JADX WARN: Code duplicated, block: B:515:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:516:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v43, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v23, types: [Ge.j, Pe.f] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Df.m mVarC;
        Object objM0;
        Object objM1;
        Object objM2;
        AbstractC1081b abstractC1081b;
        Object obj2;
        p354y8.c cVar;
        ArrayList arrayList;
        List listH;
        Object objM3;
        Object objT;
        ViewGroup.LayoutParams layoutParams;
        Object objM4;
        String str;
        Object objX;
        Object objInvoke;
        Object objM5;
        int i7 = this.f1349a;
        String strB = "";
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Ae.C c10 = Ae.C.f1672a;
        Object obj3 = this.f1351c;
        Object obj4 = this.f1353e;
        int i10 = 1;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i11 = this.f1350b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    this.f1350b = 1;
                    return j.a((j) this.f1352d, (p285tc.i) obj4, (String) obj3, this) == aVar ? aVar : c10;
                }
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                return c10;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i12 = this.f1350b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                u uVar = (u) this.f1352d;
                String str2 = (String) obj3;
                Df.s sVar = fa.h.f36221a;
                p285tc.l lVar = new p285tc.l((String) obj4);
                try {
                    Df.s sVar2 = fa.h.f36221a;
                    sVar2.getClass();
                    mVarC = sVar2.c(p285tc.l.Companion.serializer(), lVar);
                    break;
                } catch (Exception e5) {
                    String strB2 = Qe.w.a(p285tc.l.class).b();
                    p284tb.a.c("JsonIO", strB2 != null ? strB2 : "", e5);
                    Ae.q qVar = p042ca.c.f21783a;
                    mVarC = null;
                }
                Df.z zVar = mVarC instanceof Df.z ? (Df.z) mVarC : null;
                this.f1350b = 1;
                return uVar.f1438b.f(str2, "android_control_request", zVar, this) == aVar2 ? aVar2 : c10;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i13 = this.f1350b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return obj;
                }
                Y4.b.P(obj);
                M m4 = (M) this.f1352d;
                this.f1350b = 1;
                Object objM = A0.f.m((Ad.F) obj4, m4, this);
                return objM == aVar3 ? aVar3 : objM;
            case 3:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj3;
                C0163q c0163q = (C0163q) this.f1352d;
                Fe.a aVar4 = Fe.a.f6699a;
                int i14 = this.f1350b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                long jG = Y0.b.g(((Y0.b) ((InterfaceC0466b0) obj4).getValue()).f15885a, ((Y0.b) c0163q.f2766c.invoke()).f15885a);
                long jH = F.h.h((((int) (((N1.l) interfaceC0466b0.getValue()).f9961a >> 32)) / 2.0f) + Y0.b.e(jG), (((int) (((N1.l) interfaceC0466b0.getValue()).f9961a & 4294967295L)) / 2.0f) + Y0.b.f(jG));
                J j = c0163q.f2764a;
                Object obj5 = c0163q.f2765b;
                this.f1350b = 1;
                return j.g(obj5, jH, this) == aVar4 ? aVar4 : c10;
            case 4:
                Fe.a aVar5 = Fe.a.f6699a;
                int i15 = this.f1350b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                p104gf.B b4 = (p104gf.B) this.f1352d;
                Q3.i iVarL = androidx.compose.runtime.d.l(new S((R0) obj4, i10));
                U u10 = new U(0, (C1037b) obj3, b4);
                this.f1350b = 1;
                return iVarL.a(u10, this) == aVar5 ? aVar5 : c10;
            case 5:
                ScreenGestureFragment screenGestureFragment = (ScreenGestureFragment) this.f1352d;
                Fe.a aVar6 = Fe.a.f6699a;
                int i16 = this.f1350b;
                if (i16 == 0) {
                    Y4.b.P(obj);
                    Xe.e[] eVarArr = ScreenGestureFragment.f28446u;
                    screenGestureFragment.n().O0((String) obj3);
                    long jD = Ue.e.f14004b.d(70, 100);
                    this.f1350b = 1;
                    if (p104gf.D.p(jD, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                Xe.e[] eVarArr2 = ScreenGestureFragment.f28446u;
                screenGestureFragment.n().O0((String) obj4);
                return c10;
            case 6:
                ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) obj4;
                p104gf.B b10 = (p104gf.B) this.f1352d;
                Fe.a aVar7 = Fe.a.f6699a;
                int i17 = this.f1350b;
                if (i17 == 0) {
                    Y4.b.P(obj);
                    Xe.e[] eVarArr3 = ScreenKeyboardFragment.f28478s;
                    p158kf.X x10 = ((p140ja.n) screenKeyboardFragment.f28484n.getValue()).f39833d;
                    C0217l0 c0217l0 = new C0217l0(screenKeyboardFragment, b10, (p200nb.f) obj3, 0);
                    this.f1352d = null;
                    this.f1350b = 1;
                    if (x10.a(c0217l0, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                throw new Ae.g();
            case 7:
                Fe.a aVar8 = Fe.a.f6699a;
                int i18 = this.f1350b;
                if (i18 == 0) {
                    Y4.b.P(obj);
                    String str3 = (String) obj3;
                    Qe.k.e(str3, "deviceId");
                    C0253i c0253i = new C0253i(new B8.b("/api/v1/room/clear/by_device/".concat(str3), p011ab.G.POST, 28), null, i10);
                    this.f1352d = null;
                    this.f1350b = 1;
                    objM0 = p179m5.d.m0(c0253i, this);
                    if (objM0 != aVar8) {
                    }
                    return aVar8;
                }
                if (i18 != 1) {
                    if (i18 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                objM0 = obj;
                AbstractC1081b abstractC1081b2 = (AbstractC1081b) objM0;
                Pe.a aVar9 = (Pe.a) obj4;
                if (abstractC1081b2 instanceof L) {
                    Object obj6 = ((L) abstractC1081b2).f17850c;
                    if (obj6 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                    aVar9.invoke();
                }
                if ((abstractC1081b2 instanceof p011ab.q) && Ze.n.M0("")) {
                    strB = ((p011ab.q) abstractC1081b2).b();
                }
                if (Ze.n.M0(strB)) {
                    return c10;
                }
                B b11 = new B(strB, null, i10);
                this.f1352d = abstractC1081b2;
                this.f1350b = 2;
                if (p179m5.d.n0(b11, this) != aVar8) {
                    return c10;
                }
                return aVar8;
            case 8:
                Fe.a aVar10 = Fe.a.f6699a;
                int i19 = this.f1350b;
                if (i19 == 0) {
                    Y4.b.P(obj);
                    String str4 = (String) obj3;
                    String str5 = (String) obj4;
                    Qe.k.e(str4, "deviceId");
                    Qe.k.e(str5, "clientId");
                    C0253i c0253i2 = new C0253i(new B8.b(AbstractC2552p.g(new StringBuilder("/api/v1/room/clear/"), str4, "/", str5), p011ab.G.POST, 29), null, 2);
                    this.f1352d = null;
                    this.f1350b = 1;
                    objM1 = p179m5.d.m0(c0253i2, this);
                    if (objM1 != aVar10) {
                    }
                    return aVar10;
                }
                if (i19 != 1) {
                    if (i19 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                objM1 = obj;
                AbstractC1081b abstractC1081b3 = (AbstractC1081b) objM1;
                if (abstractC1081b3 instanceof L) {
                    Object obj7 = ((L) abstractC1081b3).f17850c;
                    if (obj7 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                    }
                }
                if ((abstractC1081b3 instanceof p011ab.q) && Ze.n.M0("")) {
                    strB = ((p011ab.q) abstractC1081b3).b();
                }
                if (Ze.n.M0(strB)) {
                    return c10;
                }
                B b12 = new B(strB, null, 2);
                this.f1352d = abstractC1081b3;
                this.f1350b = 2;
                if (p179m5.d.n0(b12, this) != aVar10) {
                    return c10;
                }
                return aVar10;
            case 9:
                Fe.a aVar11 = Fe.a.f6699a;
                int i20 = this.f1350b;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                p104gf.B b13 = (p104gf.B) this.f1352d;
                p158kf.M m10 = ((p091g0.i) obj4).f36283a;
                U u11 = new U(3, (E0.a) obj3, b13);
                this.f1350b = 1;
                m10.a(u11, this);
                return aVar11;
            case 10:
                E8.c cVar2 = (E8.c) obj4;
                ?? r4 = cVar2.f5074m;
                Z z = cVar2.f5076o;
                Z z2 = cVar2.f5078q;
                Z z10 = cVar2.j;
                Fe.a aVar12 = Fe.a.f6699a;
                int i21 = this.f1350b;
                if (i21 == 0) {
                    Y4.b.P(obj);
                    Boolean bool = Boolean.TRUE;
                    this.f1350b = 1;
                    z10.b(bool, this);
                    if (c10 != aVar12) {
                    }
                    return aVar12;
                }
                if (i21 == 1) {
                    Y4.b.P(obj);
                } else {
                    if (i21 == 2) {
                        Y4.b.P(obj);
                        objM2 = obj;
                        abstractC1081b = (AbstractC1081b) objM2;
                        Boolean bool2 = Boolean.FALSE;
                        this.f1352d = abstractC1081b;
                        this.f1350b = 3;
                        z10.b(bool2, this);
                        if (c10 != aVar12) {
                        }
                        return aVar12;
                    }
                    if (i21 != 3) {
                        if (i21 != 4) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj);
                        return c10;
                    }
                    abstractC1081b = (AbstractC1081b) this.f1352d;
                    Y4.b.P(obj);
                }
                if (abstractC1081b instanceof L) {
                    obj2 = ((L) abstractC1081b).f17850c;
                    if (obj2 != null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.account.api.model.LoginResp");
                    }
                    ((p322w8.a) r4.getValue()).i().j((p354y8.f) obj2);
                    F8.i iVarI = ((p322w8.a) r4.getValue()).i();
                    cVar = new p354y8.c((String) z.getValue(), (String) z2.getValue());
                    iVarI.getClass();
                    arrayList = iVarI.f6603e;
                    if (!arrayList.contains(cVar)) {
                        arrayList.add(cVar);
                    }
                    p157ke.a aVar13 = C8.a.f3193a;
                    try {
                        Df.s sVar3 = fa.h.f36221a;
                        sVar3.getClass();
                        strB = sVar3.d(new C0260c(p354y8.c.Companion.serializer()), arrayList);
                    } catch (IllegalArgumentException unused) {
                        strB = og.c.T(arrayList).toString();
                    } catch (Exception e8) {
                        String strB3 = Qe.w.a(arrayList.getClass()).b();
                        if (strB3 == null) {
                            strB3 = "";
                        }
                        p284tb.a.c("JsonIO", strB3, e8);
                        Ae.q qVar2 = p042ca.c.f21783a;
                    }
                    Qe.k.e(strB, "value");
                    C8.a.f3193a.d("key_login_history", strB);
                    p221p4.g.y(cVar2.f21129c, new v(cVar2, null, 4));
                    break;
                }
                if (abstractC1081b instanceof p011ab.q) {
                    return c10;
                }
                Z z11 = cVar2.f5069f;
                String strB4 = ((p011ab.q) abstractC1081b).b();
                this.f1352d = null;
                this.f1350b = 4;
                z11.b(strB4, this);
                if (c10 != aVar12) {
                    return c10;
                }
                return aVar12;
                C0253i c0253i3 = new C0253i(new B8.c((String) z2.getValue(), (String) obj3, (String) z.getValue()), null, 15);
                this.f1352d = null;
                this.f1350b = 2;
                objM2 = p179m5.d.m0(c0253i3, this);
                if (objM2 != aVar12) {
                    abstractC1081b = (AbstractC1081b) objM2;
                    Boolean bool3 = Boolean.FALSE;
                    this.f1352d = abstractC1081b;
                    this.f1350b = 3;
                    z10.b(bool3, this);
                    if (c10 != aVar12) {
                        if (abstractC1081b instanceof L) {
                            obj2 = ((L) abstractC1081b).f17850c;
                            if (obj2 != null) {
                                throw new NullPointerException("null cannot be cast to non-null type com.remote.account.api.model.LoginResp");
                            }
                            ((p322w8.a) r4.getValue()).i().j((p354y8.f) obj2);
                            F8.i iVarI2 = ((p322w8.a) r4.getValue()).i();
                            cVar = new p354y8.c((String) z.getValue(), (String) z2.getValue());
                            iVarI2.getClass();
                            arrayList = iVarI2.f6603e;
                            if (!arrayList.contains(cVar)) {
                                arrayList.add(cVar);
                            }
                            p157ke.a aVar14 = C8.a.f3193a;
                            Df.s sVar4 = fa.h.f36221a;
                            sVar4.getClass();
                            strB = sVar4.d(new C0260c(p354y8.c.Companion.serializer()), arrayList);
                            Qe.k.e(strB, "value");
                            C8.a.f3193a.d("key_login_history", strB);
                            p221p4.g.y(cVar2.f21129c, new v(cVar2, null, 4));
                        }
                        if (abstractC1081b instanceof p011ab.q) {
                            return c10;
                        }
                        Z z12 = cVar2.f5069f;
                        String strB5 = ((p011ab.q) abstractC1081b).b();
                        this.f1352d = null;
                        this.f1350b = 4;
                        z12.b(strB5, this);
                        if (c10 != aVar12) {
                            return c10;
                        }
                    }
                }
                return aVar12;
            case 11:
                E8.p pVar = (E8.p) obj4;
                Ae.q qVar3 = pVar.f5136h;
                Fe.a aVar15 = Fe.a.f6699a;
                int i22 = this.f1350b;
                if (i22 == 0) {
                    Y4.b.P(obj);
                    F8.i iVar = (F8.i) qVar3.getValue();
                    p354y8.c cVar3 = (p354y8.c) obj3;
                    iVar.getClass();
                    Qe.k.e(cVar3, "history");
                    ArrayList arrayList2 = iVar.f6603e;
                    arrayList2.remove(cVar3);
                    p157ke.a aVar16 = C8.a.f3193a;
                    try {
                        Df.s sVar5 = fa.h.f36221a;
                        sVar5.getClass();
                        strB = sVar5.d(new C0260c(p354y8.c.Companion.serializer()), arrayList2);
                        break;
                    } catch (IllegalArgumentException unused2) {
                        strB = og.c.T(arrayList2).toString();
                    } catch (Exception e10) {
                        String strB6 = Qe.w.a(arrayList2.getClass()).b();
                        if (strB6 == null) {
                            strB6 = "";
                        }
                        p284tb.a.c("JsonIO", strB6, e10);
                        Ae.q qVar4 = p042ca.c.f21783a;
                    }
                    Qe.k.e(strB, "value");
                    C8.a.f3193a.d("key_login_history", strB);
                    listH = ((F8.i) qVar3.getValue()).h();
                    Z z13 = pVar.f5139m;
                    this.f1352d = listH;
                    this.f1350b = 1;
                    z13.b(listH, this);
                    if (c10 != aVar15) {
                    }
                    return aVar15;
                }
                if (i22 != 1) {
                    if (i22 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                listH = (List) this.f1352d;
                Y4.b.P(obj);
                if (!listH.isEmpty()) {
                    return c10;
                }
                Z z14 = pVar.f5141o;
                Boolean bool4 = Boolean.FALSE;
                this.f1352d = null;
                this.f1350b = 2;
                z14.b(bool4, this);
                if (c10 != aVar15) {
                    return c10;
                }
                return aVar15;
            case 12:
                Z z15 = ((E8.z) obj4).f5169d;
                Fe.a aVar17 = Fe.a.f6699a;
                int i23 = this.f1350b;
                if (i23 == 0) {
                    Y4.b.P(obj);
                    C0253i c0253i4 = new C0253i(new B8.f(2, (String) obj3, (String) this.f1352d), objArr == true ? 1 : 0, 20);
                    this.f1350b = 1;
                    objM3 = p179m5.d.m0(c0253i4, this);
                    if (objM3 == aVar17) {
                        return aVar17;
                    }
                } else {
                    if (i23 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM3 = obj;
                }
                AbstractC1081b abstractC1081b4 = (AbstractC1081b) objM3;
                if (abstractC1081b4 instanceof p011ab.q) {
                    E8.v vVar = new E8.v((p011ab.q) abstractC1081b4);
                    z15.getClass();
                    z15.m(null, vVar);
                }
                if (!(abstractC1081b4 instanceof L)) {
                    return c10;
                }
                Object obj8 = ((L) abstractC1081b4).f17850c;
                if (obj8 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
                }
                p296u8.a aVar18 = lg.a.f41117b;
                if (aVar18 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((p322w8.a) ((ug.a) aVar18.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).f().b();
                z15.getClass();
                z15.m(null, E8.x.f5168a);
                return c10;
            case 13:
                PrivacyScreenFragment privacyScreenFragment = (PrivacyScreenFragment) this.f1352d;
                Fe.a aVar19 = Fe.a.f6699a;
                int i24 = this.f1350b;
                if (i24 != 0) {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                e0 parentFragmentManager = privacyScreenFragment.getParentFragmentManager();
                Qe.k.d(parentFragmentManager, "getParentFragmentManager(...)");
                ((p004a3.B) obj4).q();
                this.f1350b = 1;
                return PrivacyScreenFragment.v(privacyScreenFragment, parentFragmentManager, (U4) obj3, this) == aVar19 ? aVar19 : c10;
            case 14:
                SafetySettingsFragment safetySettingsFragment = (SafetySettingsFragment) this.f1352d;
                Fe.a aVar20 = Fe.a.f6699a;
                int i25 = this.f1350b;
                if (i25 != 0) {
                    if (i25 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                InterfaceC2154g interfaceC2154gC = safetySettingsFragment.f28581l.c();
                C0217l0 c0217l1 = new C0217l0(safetySettingsFragment, (Pe.a) obj4, (Pe.a) obj3, i10);
                this.f1350b = 1;
                return ((p158kf.H) interfaceC2154gC).f40418a.a(c0217l1, this) == aVar20 ? aVar20 : c10;
            case 15:
                Fe.a aVar21 = Fe.a.f6699a;
                int i26 = this.f1350b;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                this.f1350b = 1;
                ((C0499s0) obj4).c((p104gf.B) this.f1352d, (X) obj3, this);
                return aVar21;
            case 16:
                InterfaceC2154g interfaceC2154g = (InterfaceC2154g) obj3;
                Ee.j jVar = (Ee.j) obj4;
                Fe.a aVar22 = Fe.a.f6699a;
                int i27 = this.f1350b;
                if (i27 != 0) {
                    if (i27 != 1 && i27 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                C0488m0 c0488m0 = (C0488m0) this.f1352d;
                if (Qe.k.a(jVar, Ee.k.f5871a)) {
                    P0 p10 = new P0(c0488m0, 0);
                    this.f1350b = 1;
                    if (interfaceC2154g.a(p10, this) != aVar22) {
                        return c10;
                    }
                } else {
                    N n4 = new N((Object) interfaceC2154g, (Object) c0488m0, (Ee.e) (objArr2 == true ? 1 : 0), 6);
                    this.f1350b = 2;
                    if (p104gf.D.R(jVar, n4, this) != aVar22) {
                        return c10;
                    }
                }
                return aVar22;
            case 17:
                F3.i iVar2 = (F3.i) obj4;
                Fe.a aVar23 = Fe.a.f6699a;
                int i28 = this.f1350b;
                if (i28 != 0) {
                    if (i28 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                p144jf.v vVar2 = (p144jf.v) this.f1352d;
                C.d dVar = new C.d(1, vVar2);
                iVar2.f6436b.a((Activity) obj3, new d3.c(0), dVar);
                C0160n c0160n = new C0160n(3, iVar2, dVar);
                this.f1350b = 1;
                return E.e.k(vVar2, c0160n, this) == aVar23 ? aVar23 : c10;
            case 18:
                CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) obj4;
                J9.N n10 = (J9.N) obj3;
                Z9.Z z16 = n10.f8359d;
                O8.M m11 = n10.f8360e;
                p104gf.B b14 = (p104gf.B) this.f1352d;
                Fe.a aVar24 = Fe.a.f6699a;
                int i29 = this.f1350b;
                if (i29 == 0) {
                    Y4.b.P(obj);
                    p104gf.H hL = p179m5.d.L(b14, new Fd.a((Object) cursorShapeNotify, (Object) n10, (Ee.e) (objArr3 == true ? 1 : 0), i10));
                    this.f1352d = null;
                    this.f1350b = 1;
                    objT = hL.t(this);
                    if (objT == aVar24) {
                        return aVar24;
                    }
                } else {
                    if (i29 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objT = obj;
                }
                Bitmap bitmap = (Bitmap) objT;
                if (cursorShapeNotify.c()) {
                    SecureDesktopState secureDesktopState = (SecureDesktopState) z16.f16762Y0.d();
                    if (secureDesktopState == null || !secureDesktopState.f28903c) {
                        p055da.o.p((PointerMouseView) m11.f10408c);
                        return c10;
                    }
                    ((PointerMouseView) m11.f10408c).h(32512L);
                    p055da.o.A((PointerMouseView) m11.f10408c);
                    return c10;
                }
                if (bitmap == null) {
                    long j10 = cursorShapeNotify.f28761f;
                    if (j10 == 0) {
                        return c10;
                    }
                    ((PointerMouseView) m11.f10408c).h(j10);
                    p055da.o.A((PointerMouseView) m11.f10408c);
                    return c10;
                }
                ((PointerMouseView) m11.f10408c).setImageBitmap(bitmap);
                PointerMouseView pointerMouseView = (PointerMouseView) m11.f10408c;
                C1528m6 c1528m6V = z16.V();
                Float f10 = c1528m6V != null ? new Float((float) c1528m6V.j) : null;
                float fFloatValue = f10 != null ? f10.floatValue() : 0.0f;
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                int i30 = pointerMouseView.f28615e;
                int i31 = pointerMouseView.f28614d;
                if (fFloatValue > 0.0f && (layoutParams = pointerMouseView.getLayoutParams()) != null) {
                    float f11 = width / fFloatValue;
                    float f12 = height / fFloatValue;
                    float f13 = i31;
                    float f14 = i30;
                    layoutParams.width = D5.a.C((f11 * f13) / f14);
                    layoutParams.height = D5.a.C((f12 * f13) / f14);
                }
                PointerMouseView pointerMouseView2 = (PointerMouseView) m11.f10408c;
                p042ca.h hVar = cursorShapeNotify.f28758c;
                float f15 = hVar.f21804a;
                p042ca.h hVar2 = cursorShapeNotify.f28759d;
                pointerMouseView2.g(f15 / hVar2.f21804a, hVar.f21805b / hVar2.f21805b);
                p055da.o.A((PointerMouseView) m11.f10408c);
                return c10;
            case 19:
                p321w7.c cVar4 = (p321w7.c) obj3;
                F0 f16 = (F0) obj4;
                p104gf.B b15 = (p104gf.B) this.f1352d;
                Fe.a aVar25 = Fe.a.f6699a;
                int i32 = this.f1350b;
                if (i32 == 0) {
                    Y4.b.P(obj);
                    A0 a10 = new A0(new B8.f(f16.f8312e.a0(), String.valueOf(cVar4.w()), cVar4.A(), 5), objArr4 == true ? 1 : 0, 0);
                    this.f1352d = b15;
                    this.f1350b = 1;
                    objM4 = p179m5.d.m0(a10, this);
                    if (objM4 == aVar25) {
                        return aVar25;
                    }
                } else {
                    if (i32 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM4 = obj;
                }
                p116hd.o oVar = (p116hd.o) objM4;
                if (oVar != null) {
                    p221p4.g.y(f16.f21129c, new A0.p(oVar, f16, objArr5 == true ? 1 : 0, 29));
                    return c10;
                }
                String str6 = f16.f8313f;
                Qe.k.e(str6, RemoteMessageConst.Notification.TAG);
                Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str6, "]"), "controlled version has no update");
                return c10;
            case 20:
                String str7 = (String) obj3;
                String str8 = ((FeedbackActivity) obj4).f28696K;
                Fe.a aVar26 = Fe.a.f6699a;
                int i33 = this.f1350b;
                Ee.e eVar = null;
                if (i33 == 0) {
                    Y4.b.P(obj);
                    p104gf.G g10 = (p104gf.G) this.f1352d;
                    if (g10 != null) {
                        this.f1350b = 1;
                        objX = g10.x(this);
                        if (objX == aVar26) {
                            return aVar26;
                        }
                    } else {
                        str = null;
                    }
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][FeedbackActivity]", AbstractC0055b.l("feedback log upload, prepared: ", str, "message"));
                    if (str != null) {
                        p186mc.h.i(str8, null, str7);
                        return c10;
                    }
                    BlinkApplication blinkApplication = p140ja.f.f39818a;
                    p215of.e eVar2 = O.f36813a;
                    p104gf.D.F(C1936c0.f36839a, p215of.d.f43341c, null, new Hb.h(12, eVar, str, str8, str7), 2);
                    return c10;
                }
                if (i33 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                objX = obj;
                str = (String) objX;
                AbstractC0055b.u("[", p284tb.a.f46656b, "][FeedbackActivity]", AbstractC0055b.l("feedback log upload, prepared: ", str, "message"));
                if (str != null) {
                    p186mc.h.i(str8, null, str7);
                    return c10;
                }
                BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                p215of.e eVar3 = O.f36813a;
                p104gf.D.F(C1936c0.f36839a, p215of.d.f43341c, null, new Hb.h(12, eVar, str, str8, str7), 2);
                return c10;
            case 21:
                Fe.a aVar27 = Fe.a.f6699a;
                int i34 = this.f1350b;
                if (i34 != 0) {
                    if (i34 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Jd.a aVar28 = (Jd.a) this.f1352d;
                Df.z zVar2 = (Df.z) obj4;
                this.f1350b = 1;
                StringBuilder sb2 = new StringBuilder();
                sb2.append("'" + ((String) obj3) + "'");
                if (zVar2 != null) {
                    sb2.append(",");
                    sb2.append(zVar2.toString());
                }
                String strH = H.b.h("window.ReceivedClientEvent(", sb2.toString(), ");");
                Nd.c cVar5 = aVar28.f8562a;
                cVar5.getClass();
                p215of.e eVar4 = O.f36813a;
                return p104gf.D.R(p189mf.n.f42119a, new N((Object) cVar5, (Object) strH, (Ee.e) (objArr6 == true ? 1 : 0), 20), this) == aVar27 ? aVar27 : c10;
            case 22:
                S1.i iVar3 = (S1.i) obj3;
                Fe.a aVar29 = Fe.a.f6699a;
                int i35 = this.f1350b;
                try {
                    if (i35 == 0) {
                        Y4.b.P(obj);
                        p104gf.B b16 = (p104gf.B) this.f1352d;
                        this.f1350b = 1;
                        objInvoke = ((Ge.j) obj4).invoke(b16, this);
                        if (objInvoke == aVar29) {
                            return aVar29;
                        }
                    } else {
                        if (i35 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj);
                        objInvoke = obj;
                    }
                    iVar3.b(objInvoke);
                    return c10;
                } catch (CancellationException unused3) {
                    iVar3.f12689d = true;
                    S1.l lVar2 = iVar3.f12687b;
                    if (lVar2 == null || !lVar2.f12692b.cancel(true)) {
                        return c10;
                    }
                    iVar3.f12686a = null;
                    iVar3.f12687b = null;
                    iVar3.f12688c = null;
                    return c10;
                } catch (Throwable th) {
                    iVar3.c(th);
                    return c10;
                }
            case 23:
                return l(obj);
            case 24:
                Fe.a aVar30 = Fe.a.f6699a;
                int i36 = this.f1350b;
                if (i36 == 0) {
                    Y4.b.P(obj);
                    this.f1350b = 1;
                    if (p104gf.D.p(500L, this) == aVar30) {
                        return aVar30;
                    }
                } else {
                    if (i36 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                if (((Qe.r) this.f1352d).f12322a) {
                    return c10;
                }
                ((Qe.r) obj4).f12322a = true;
                ((p198n9.x) obj3).l(4, true);
                return c10;
            case 25:
                return m(obj);
            case 26:
                return n(obj);
            case 27:
                return o(obj);
            case 28:
                return p(obj);
            default:
                String str9 = (String) obj3;
                Fe.a aVar31 = Fe.a.f6699a;
                int i37 = this.f1350b;
                if (i37 == 0) {
                    Y4.b.P(obj);
                    I8.e eVar5 = new I8.e((Object) new B8.a(str9, 9), (Ee.e) (objArr7 == true ? 1 : 0), 16);
                    this.f1352d = null;
                    this.f1350b = 1;
                    objM5 = p179m5.d.m0(eVar5, this);
                    if (objM5 != aVar31) {
                    }
                    return aVar31;
                }
                if (i37 != 1) {
                    if (i37 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                objM5 = obj;
                AbstractC1081b abstractC1081b5 = (AbstractC1081b) objM5;
                Q8.t tVar = (Q8.t) obj4;
                if (abstractC1081b5 instanceof L) {
                    Object obj9 = ((L) abstractC1081b5).f17850c;
                    if (obj9 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.remote.web.api.WxmpTicketResp");
                    }
                    String str10 = ((Id.e) obj9).f7881a;
                    if (Ze.n.M0(str10)) {
                        p284tb.a.c(tVar.f11714c, "wxmpOpen ticket is blank", null);
                    } else {
                        p140ja.o oVar2 = new p140ja.o("pages/entry/index");
                        oVar2.g("path", str9);
                        oVar2.g("ticket", str10);
                        String strH2 = oVar2.h();
                        Qe.k.e(strH2, "path");
                        Ae.q qVar5 = Ud.d.f13999a;
                        Ud.d.b();
                        WXLaunchMiniProgram.Req req = new WXLaunchMiniProgram.Req();
                        req.userName = "gh_24971efd405b";
                        req.path = strH2;
                        Ae.q qVar6 = p042ca.c.f21783a;
                        req.miniprogramType = 0;
                        Ud.d.a().sendReq(req);
                    }
                }
                if ((abstractC1081b5 instanceof p011ab.q) && Ze.n.M0("")) {
                    strB = ((p011ab.q) abstractC1081b5).b();
                }
                if (Ze.n.M0(strB)) {
                    return c10;
                }
                B b17 = new B(strB, objArr8 == true ? 1 : 0, 5);
                this.f1352d = abstractC1081b5;
                this.f1350b = 2;
                if (p179m5.d.n0(b17, this) != aVar31) {
                    return c10;
                }
                return aVar31;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0061c(Pe.f fVar, S1.i iVar, Ee.e eVar) {
        super(2, eVar);
        this.f1349a = 22;
        this.f1353e = (Ge.j) fVar;
        this.f1351c = iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0061c(Object obj, Object obj2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1349a = i7;
        this.f1353e = obj;
        this.f1351c = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0061c(Object obj, Object obj2, Object obj3, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1349a = i7;
        this.f1352d = obj;
        this.f1353e = obj2;
        this.f1351c = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0061c(String str, Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1349a = i7;
        this.f1351c = str;
        this.f1353e = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0061c(String str, String str2, E8.z zVar, Ee.e eVar) {
        super(2, eVar);
        this.f1349a = 12;
        this.f1351c = str;
        this.f1352d = str2;
        this.f1353e = zVar;
    }
}
