package A0;

import Ac.C0060b;
import Ac.C0061c;
import Ad.F;
import C0.m0;
import C9.C0227q0;
import Dd.InterfaceC0359u;
import F0.C0499s0;
import F0.C0501t0;
import F0.C0505w;
import F0.EnumC0496q0;
import F0.InterfaceC0466b0;
import F0.W;
import F0.X;
import O8.S;
import Q9.C0732o;
import Q9.K;
import Sa.J;
import Z.AbstractC0945a;
import android.content.Context;
import android.webkit.WebView;
import androidx.fragment.app.G;
import androidx.work.impl.WorkDatabase_Impl;
import com.remote.app.ui.fragment.screen.ScreenVirtualKeyFragment;
import com.remote.feedback.ui.activity.FeedbackActivity;
import com.remote.proto.EnterSuperScreenReq;
import com.remote.proto.EnterSuperScreenResp;
import com.remote.proto.QuickLaunchAppIconReq;
import com.remote.proto.QuickLaunchAppIconResp;
import com.remote.proto.RecvRpcRequest;
import com.remote.streamer.controller.StreamerControllerCallback;
import com.sensorsdata.analytics.android.sdk.jsbridge.JSHookAop;
import com.tencent.mars.xlog.Log;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import p011ab.C1083d;
import p057dc.C1564q6;
import p057dc.EnumC1443d2;
import p062e0.C1652d0;
import p062e0.C1657g;
import p062e0.H0;
import p062e0.InterfaceC1649c;
import p062e0.J0;
import p062e0.v0;
import p085f9.P1;
import p085f9.Q1;
import p104gf.AbstractC1966x;
import p104gf.C1955m;
import p104gf.InterfaceC1946h0;
import p104gf.O;
import p113h9.Y;
import p158kf.InterfaceC2155h;
import p158kf.N;
import p158kf.Z;
import p248r0.M;
import p248r0.P;
import p248r0.k0;
import p324wa.C2675y;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1095a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1096b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1097c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1098d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f1099e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f1100f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f1101g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(int i7, Ee.e eVar, Sa.r rVar, J j, RecvRpcRequest recvRpcRequest, p144jf.h hVar, p326wc.n nVar) {
        super(2, eVar);
        this.f1095a = 12;
        this.f1097c = hVar;
        this.f1098d = j;
        this.f1096b = i7;
        this.f1099e = rVar;
        this.f1100f = recvRpcRequest;
        this.f1101g = nVar;
    }

    private final Object A(Object obj) {
        p285tc.v uVar;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1096b;
        if (i7 == 0) {
            Y4.b.P(obj);
            p326wc.n nVarB = ((Y) this.f1097c).B();
            if (nVarB != null) {
                EnterSuperScreenReq enterSuperScreenReq = new EnterSuperScreenReq((EnumC1443d2) this.f1098d, (C1564q6) this.f1100f, (Integer) this.f1101g);
                this.f1096b = 1;
                obj = nVarB.A(enterSuperScreenReq, this);
                if (obj == aVar) {
                    return aVar;
                }
            }
            return Ae.C.f1672a;
        }
        if (i7 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        Y4.b.P(obj);
        p285tc.v vVar = (p285tc.v) obj;
        if (vVar != null) {
            if (vVar instanceof p285tc.w) {
                Object obj2 = ((p285tc.w) vVar).f46723a;
                uVar = obj2 instanceof EnterSuperScreenResp ? new p285tc.w(obj2) : new p285tc.u(p285tc.t.PARSED_ERROR);
            } else {
                if (!(vVar instanceof p285tc.u)) {
                    throw new Ae.g();
                }
                uVar = new p285tc.u(((p285tc.u) vVar).f46722a);
            }
            Pe.d dVar = (Pe.d) this.f1099e;
            if (uVar instanceof p285tc.w) {
                dVar.f((EnterSuperScreenResp) ((p285tc.w) uVar).f46723a);
            }
        }
        return Ae.C.f1672a;
    }

    private final Object B(Object obj) {
        P p10 = (P) this.f1097c;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1096b;
        try {
            if (i7 == 0) {
                Y4.b.P(obj);
                Q3.i iVarL = androidx.compose.runtime.d.l(new C0227q0((InterfaceC0466b0) this.f1098d, 18));
                C0732o c0732o = new C0732o(p10, (G1.v) this.f1099e, (m0) this.f1100f, (G1.k) this.f1101g, 4);
                this.f1096b = 1;
                if (iVarL.a(c0732o, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i7 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
            }
            M.m(p10);
            return Ae.C.f1672a;
        } catch (Throwable th) {
            M.m(p10);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object l(F f10, I7.g gVar, Wc.n nVar, InterfaceC0359u interfaceC0359u, Ge.c cVar) {
        Ad.z zVar;
        boolean zBooleanValue;
        Uc.a aVar;
        boolean z;
        if (cVar instanceof Ad.z) {
            zVar = (Ad.z) cVar;
            int i7 = zVar.f1669f;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                zVar.f1669f = i7 - Integer.MIN_VALUE;
            } else {
                zVar = new Ad.z(cVar);
            }
        } else {
            zVar = new Ad.z(cVar);
        }
        Object objB = zVar.f1668e;
        Fe.a aVar2 = Fe.a.f6699a;
        int i10 = zVar.f1669f;
        if (i10 == 0) {
            Y4.b.P(objB);
            zVar.f1664a = f10;
            zVar.f1665b = nVar;
            zVar.f1666c = interfaceC0359u;
            zVar.f1669f = 1;
            objB = f10.b(interfaceC0359u, gVar, zVar);
            if (objB != aVar2) {
            }
            return aVar2;
        }
        if (i10 == 1) {
            interfaceC0359u = zVar.f1666c;
            nVar = zVar.f1665b;
            f10 = zVar.f1664a;
            Y4.b.P(objB);
        } else {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = zVar.f1667d;
            Y4.b.P(objB);
        }
        zBooleanValue = z;
        return Boolean.valueOf(zBooleanValue);
        zBooleanValue = ((Boolean) objB).booleanValue();
        if (zBooleanValue && (aVar = f10.k) != null) {
            Dd.M m4 = new Dd.M(interfaceC0359u, nVar);
            zVar.f1664a = null;
            zVar.f1665b = null;
            zVar.f1666c = null;
            zVar.f1667d = zBooleanValue;
            zVar.f1669f = 2;
            if (aVar.f(m4) != aVar2) {
                z = zBooleanValue;
                zBooleanValue = z;
            }
            return aVar2;
        }
        return Boolean.valueOf(zBooleanValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object m(F f10, Dd.M m4, Ge.c cVar) {
        Ad.A a10;
        Object objS;
        if (cVar instanceof Ad.A) {
            a10 = (Ad.A) cVar;
            int i7 = a10.f1454b;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                a10.f1454b = i7 - Integer.MIN_VALUE;
            } else {
                a10 = new Ad.A(cVar);
            }
        } else {
            a10 = new Ad.A(cVar);
        }
        Object objG = a10.f1453a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = a10.f1454b;
        if (i10 == 0) {
            Y4.b.P(objG);
            String str = f10.f1505o + F.d(m4);
            Qe.k.e(str, "path");
            if (AbstractC0945a.x(str)) {
                try {
                    objS = Boolean.valueOf(new File(str).delete());
                } catch (Throwable th) {
                    objS = Y4.b.s(th);
                }
                Throwable thA = Ae.o.a(objS);
                if (thA != null) {
                    Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(thA));
                }
            }
            Uc.a aVar2 = f10.k;
            if (aVar2 != null) {
                a10.f1454b = 1;
                objG = aVar2.g(m4);
                if (objG == aVar) {
                    return aVar;
                }
            }
            return Boolean.TRUE;
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        Y4.b.P(objG);
        return Boolean.TRUE;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x012e A[Catch: all -> 0x0131, TryCatch #0 {all -> 0x0131, blocks: (B:52:0x012a, B:54:0x012e, B:57:0x0133), top: B:91:0x012a }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0158 A[Catch: all -> 0x015b, TryCatch #4 {all -> 0x015b, blocks: (B:68:0x0154, B:70:0x0158, B:73:0x015d), top: B:98:0x0154 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x012a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x0154 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    private final Object n(Object obj) throws Throwable {
        InterfaceC1946h0 interfaceC1946h0W;
        Z z;
        I0.e eVar;
        L0.b bVar;
        Q0.f fVar;
        Throwable th;
        List listZ;
        C0501t0 c0501t0;
        C0501t0 c0501t1;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1096b;
        Ee.e eVar2 = null;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fVar = (Q0.f) this.f1098d;
            interfaceC1946h0W = (InterfaceC1946h0) this.f1097c;
            try {
                Y4.b.P(obj);
                fVar.a();
                c0501t1 = (C0501t0) this.f1099e;
                synchronized (c0501t1.f6278b) {
                    try {
                        if (c0501t1.f6279c == interfaceC1946h0W) {
                            c0501t1.f6279c = null;
                        }
                        c0501t1.w();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                Z z2 = C0501t0.f6276y;
                W.b(((C0501t0) this.f1099e).f6298x);
                return Ae.C.f1672a;
            } catch (Throwable th3) {
                th = th3;
                fVar.a();
                c0501t0 = (C0501t0) this.f1099e;
                synchronized (c0501t0.f6278b) {
                    try {
                        if (c0501t0.f6279c == interfaceC1946h0W) {
                            c0501t0.f6279c = null;
                        }
                        c0501t0.w();
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                Z z10 = C0501t0.f6276y;
                W.b(((C0501t0) this.f1099e).f6298x);
                throw th;
            }
        }
        Y4.b.P(obj);
        interfaceC1946h0W = p104gf.D.w(((p104gf.B) this.f1097c).getCoroutineContext());
        C0501t0 c0501t2 = (C0501t0) this.f1099e;
        synchronized (c0501t2.f6278b) {
            Throwable th5 = c0501t2.f6280d;
            if (th5 != null) {
                throw th5;
            }
            if (((EnumC0496q0) c0501t2.f6294t.getValue()).compareTo(EnumC0496q0.f6246b) <= 0) {
                throw new IllegalStateException("Recomposer shut down");
            }
            if (c0501t2.f6279c != null) {
                throw new IllegalStateException("Recomposer already running");
            }
            c0501t2.f6279c = interfaceC1946h0W;
            c0501t2.w();
        }
        A9.b bVar2 = new A9.b(14, (C0501t0) this.f1099e);
        Q0.n.f(Q0.n.f11472a);
        synchronized (Q0.n.f11474c) {
            Q0.n.f11479h = Be.m.M0(bVar2, (Collection) Q0.n.f11479h);
        }
        Q0.f fVar2 = new Q0.f(bVar2);
        Z z11 = C0501t0.f6276y;
        W w4 = ((C0501t0) this.f1099e).f6298x;
        do {
            z = C0501t0.f6276y;
            eVar = (I0.e) z.getValue();
            bVar = (L0.b) eVar;
            M0.b bVar3 = M0.b.f9287a;
            K0.c cVar = bVar.f8973c;
            if (!cVar.containsKey(w4)) {
                if (bVar.isEmpty()) {
                    bVar = new L0.b(w4, w4, cVar.b(w4, new L0.a(bVar3, bVar3)));
                } else {
                    Object obj2 = bVar.f8972b;
                    Object obj3 = cVar.get(obj2);
                    Qe.k.b(obj3);
                    bVar = new L0.b(bVar.f8971a, w4, cVar.b(obj2, new L0.a(((L0.a) obj3).f8968a, w4)).b(w4, new L0.a(obj2, bVar3)));
                }
            }
            if (eVar == bVar) {
                break;
            }
        } while (!z.k(eVar, bVar));
        try {
            C0501t0 c0501t3 = (C0501t0) this.f1099e;
            synchronized (c0501t3.f6278b) {
                listZ = c0501t3.z();
            }
            int size = listZ.size();
            for (int i10 = 0; i10 < size; i10++) {
                ((C0505w) listZ.get(i10)).t();
            }
            C0061c c0061c = new C0061c((C0499s0) this.f1100f, (X) this.f1101g, eVar2, 15);
            this.f1097c = interfaceC1946h0W;
            this.f1098d = fVar2;
            this.f1096b = 1;
            if (p104gf.D.o(c0061c, this) == aVar) {
                return aVar;
            }
            fVar = fVar2;
            fVar.a();
            c0501t1 = (C0501t0) this.f1099e;
            synchronized (c0501t1.f6278b) {
                if (c0501t1.f6279c == interfaceC1946h0W) {
                    c0501t1.f6279c = null;
                }
                c0501t1.w();
                Z z12 = C0501t0.f6276y;
                W.b(((C0501t0) this.f1099e).f6298x);
                return Ae.C.f1672a;
            }
        } catch (Throwable th6) {
            fVar = fVar2;
            th = th6;
            fVar.a();
            c0501t0 = (C0501t0) this.f1099e;
            synchronized (c0501t0.f6278b) {
                if (c0501t0.f6279c == interfaceC1946h0W) {
                    c0501t0.f6279c = null;
                }
                c0501t0.w();
                Z z13 = C0501t0.f6276y;
                W.b(((C0501t0) this.f1099e).f6298x);
                throw th;
            }
        }
    }

    private final Object o(Object obj) {
        p285tc.v uVar;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1096b;
        if (i7 == 0) {
            Y4.b.P(obj);
            p326wc.n nVar = (p326wc.n) this.f1097c;
            EnterSuperScreenReq enterSuperScreenReq = new EnterSuperScreenReq((EnumC1443d2) this.f1098d, (C1564q6) this.f1100f, (Integer) this.f1101g);
            this.f1096b = 1;
            obj = nVar.A(enterSuperScreenReq, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        p285tc.v vVar = (p285tc.v) obj;
        if (vVar instanceof p285tc.w) {
            Object obj2 = ((p285tc.w) vVar).f46723a;
            uVar = obj2 instanceof EnterSuperScreenResp ? new p285tc.w(obj2) : new p285tc.u(p285tc.t.PARSED_ERROR);
        } else {
            if (!(vVar instanceof p285tc.u)) {
                throw new Ae.g();
            }
            uVar = new p285tc.u(((p285tc.u) vVar).f46722a);
        }
        Pe.d dVar = (Pe.d) this.f1099e;
        if (uVar instanceof p285tc.w) {
            dVar.f((EnterSuperScreenResp) ((p285tc.w) uVar).f46723a);
        }
        return Ae.C.f1672a;
    }

    private final Object p(Object obj) {
        p246qf.c cVar;
        List list;
        Z9.D d9 = (Z9.D) this.f1101g;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1096b;
        Ee.e eVar = null;
        if (i7 == 0) {
            Y4.b.P(obj);
            K k = new K(d9, eVar, 29);
            this.f1096b = 1;
            obj = p179m5.d.m0(k, this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i7 == 1) {
            Y4.b.P(obj);
        } else {
            if (i7 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p246qf.c cVar2 = (p246qf.c) this.f1100f;
            list = (List) this.f1099e;
            Z9.D d10 = (Z9.D) this.f1098d;
            Y4.b.P(obj);
            cVar = cVar2;
            d9 = d10;
        }
        try {
            d9.f16624d.clear();
            d9.f16624d.addAll(list);
            return Ae.C.f1672a;
        } finally {
            cVar.f(null);
        }
        List list2 = (List) obj;
        cVar = d9.f16626f;
        this.f1097c = obj;
        this.f1098d = d9;
        this.f1099e = list2;
        this.f1100f = cVar;
        this.f1096b = 2;
        if (cVar.d(this) != aVar) {
            list = list2;
            d9.f16624d.clear();
            d9.f16624d.addAll(list);
            return Ae.C.f1672a;
        }
        return aVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0080, code lost:
    
        if (r4.a(r6) == r1) goto L23;
     */
    /* JADX WARN: Type inference failed for: r5v1, types: [Ge.j, Pe.f] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object s(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.f1099e
            androidx.fragment.app.G r0 = (androidx.fragment.app.G) r0
            Fe.a r1 = Fe.a.f6699a
            int r2 = r6.f1096b
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L28
            if (r2 == r4) goto L1c
            if (r2 != r3) goto L14
            Y4.b.P(r7)
            goto L83
        L14:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1c:
            java.lang.Object r2 = r6.f1098d
            a9.u r2 = (p009a9.u) r2
            java.lang.Object r4 = r6.f1097c
            a9.l r4 = (p009a9.l) r4
            Y4.b.P(r7)
            goto L58
        L28:
            Y4.b.P(r7)
            java.util.WeakHashMap r7 = p009a9.n.f17788a
            java.lang.Object r2 = r7.get(r0)
            if (r2 != 0) goto L3b
            a9.l r2 = new a9.l
            r2.<init>()
            r7.put(r0, r2)
        L3b:
            r7 = r2
            a9.l r7 = (p009a9.l) r7
            kf.Z r2 = r7.f17780b
            java.lang.Object r2 = r2.getValue()
            a9.u r2 = (p009a9.u) r2
            java.lang.Object r5 = r6.f1100f
            Ge.j r5 = (Ge.j) r5
            r6.f1097c = r7
            r6.f1098d = r2
            r6.f1096b = r4
            java.lang.Object r4 = r5.invoke(r7, r6)
            if (r4 != r1) goto L57
            goto L82
        L57:
            r4 = r7
        L58:
            if (r2 != 0) goto L75
            kf.Z r7 = r4.f17780b
            java.lang.Object r7 = r7.getValue()
            if (r7 == 0) goto L75
            com.remote.app.ui.dialog.PrivilegeGuideDialog r7 = new com.remote.app.ui.dialog.PrivilegeGuideDialog
            r7.<init>()
            r7.f28392v = r4
            androidx.fragment.app.f0 r0 = r0.F()
            java.lang.String r2 = "getSupportFragmentManager(...)"
            Qe.k.d(r0, r2)
            r7.z(r0)
        L75:
            r7 = 0
            r6.f1097c = r7
            r6.f1098d = r7
            r6.f1096b = r3
            java.lang.Object r7 = r4.a(r6)
            if (r7 != r1) goto L83
        L82:
            return r1
        L83:
            java.lang.Object r7 = r6.f1101g
            Pe.a r7 = (Pe.a) r7
            r7.invoke()
            Ae.C r7 = Ae.C.f1672a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.f.s(java.lang.Object):java.lang.Object");
    }

    private final Object t(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1096b;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return obj;
        }
        Y4.b.P(obj);
        p278t4.h hVar = (p278t4.h) this.f1097c;
        p164l4.j jVar = new p164l4.j(hVar, ((p050d4.s) this.f1098d).f31694d.f31651a, 0, hVar, (p292u4.i) this.f1099e, (p050d4.f) this.f1100f, ((p050d4.k) this.f1101g) != null);
        this.f1096b = 1;
        Object objA = jVar.a(this);
        return objA == aVar ? aVar : objA;
    }

    private final Object u(Object obj) {
        InterfaceC1649c interfaceC1649c = (InterfaceC1649c) this.f1100f;
        C1657g c1657g = (C1657g) this.f1099e;
        J0 j10 = (J0) this.f1098d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1096b;
        if (i7 == 0) {
            Y4.b.P(obj);
            v0 v0Var = (v0) this.f1097c;
            j10.f33206e = C1657g.S0(c1657g, interfaceC1649c);
            C0.F f10 = new C0.F(c1657g, j10, (InterfaceC1946h0) this.f1101g, v0Var);
            B9.d dVar = new B9.d(c1657g, j10, interfaceC1649c, 15);
            this.f1096b = 1;
            if (j10.a(f10, dVar, this) == aVar) {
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

    /* JADX WARN: Type inference failed for: r5v1, types: [Ge.j, Pe.g] */
    private final Object v(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1096b;
        if (i7 == 0) {
            Y4.b.P(obj);
            p104gf.B b4 = (p104gf.B) this.f1097c;
            k1.w wVar = (k1.w) this.f1098d;
            p062e0.A a10 = new p062e0.A(b4, (Ge.j) this.f1100f, (Pe.d) this.f1099e, (C1652d0) this.f1101g, null);
            this.f1096b = 1;
            if (H0.d(wVar, a10, this) == aVar) {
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

    /* JADX WARN: Multi-variable type inference failed */
    private final Object w(Object obj) {
        Qe.v vVar;
        p104gf.B b4;
        p030bg.i iVar = (p030bg.i) this.f1100f;
        p068e7.d dVar = (p068e7.d) iVar.f21168b;
        p296u8.a aVar = (p296u8.a) this.f1099e;
        U3.r rVar = (U3.r) aVar.f47158f;
        Fe.a aVar2 = Fe.a.f6699a;
        int i7 = this.f1096b;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (i7 == 0) {
            Y4.b.P(obj);
            p104gf.B b10 = (p104gf.B) this.f1097c;
            rVar.h();
            Qe.v vVar2 = new Qe.v();
            p215of.e eVar = O.f36813a;
            p215of.d dVar2 = p215of.d.f43341c;
            g gVar = new g(vVar2, iVar, aVar, objArr == true ? 1 : 0, 22);
            this.f1097c = b10;
            this.f1098d = vVar2;
            this.f1096b = 1;
            if (p104gf.D.R(dVar2, gVar, this) == aVar2) {
                return aVar2;
            }
            vVar = vVar2;
            b4 = b10;
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = (Qe.v) this.f1098d;
            b4 = (p104gf.B) this.f1097c;
            Y4.b.P(obj);
        }
        p215of.e eVar2 = O.f36813a;
        p104gf.D.F(b4, p215of.d.f43341c, null, new C1083d(iVar, objArr2 == true ? 1 : 0, 9), 2);
        rVar.h();
        String strD = dVar.d();
        String strB = Ze.n.M0(strD) ? null : strD;
        if (strB == null) {
            strB = dVar.b();
        }
        if (Ze.n.M0(strB) || Ze.n.M0((CharSequence) vVar.f12326a)) {
            dVar.f33738f = 0L;
            dVar.f33739g = "";
            ((Qe.r) rVar.f13805b).f12322a = true;
            FeedbackActivity.P((FeedbackActivity) rVar.f13804a);
        } else {
            String strK = AbstractC0055b.k(strB, (String) aVar.f47157e);
            WebView webView = (WebView) this.f1101g;
            JSHookAop.loadUrl(webView, strK);
            webView.loadUrl(strK);
            Qe.k.e("Binding to WebView, load url: " + strK + ", Custom extra info: " + ((LinkedHashMap) aVar.f47156d), "msg");
        }
        return Ae.C.f1672a;
    }

    private final Object x(Object obj) {
        Object objS;
        P1 p10;
        C2675y c2675y = (C2675y) this.f1100f;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1096b;
        byte[] bArr = null;
        try {
            if (i7 == 0) {
                Y4.b.P(obj);
                p326wc.n nVar = (p326wc.n) this.f1099e;
                P1 p11 = (P1) this.f1101g;
                String str = c2675y.f48208a;
                if (str == null) {
                    str = "";
                }
                QuickLaunchAppIconReq quickLaunchAppIconReq = new QuickLaunchAppIconReq(str);
                this.f1097c = null;
                this.f1098d = p11;
                this.f1096b = 1;
                obj = nVar.A(quickLaunchAppIconReq, this);
                if (obj == aVar) {
                    return aVar;
                }
                p10 = p11;
            } else {
                if (i7 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p10 = (P1) this.f1098d;
                Y4.b.P(obj);
            }
            p285tc.v vVar = (p285tc.v) obj;
            if (vVar instanceof p285tc.w) {
                objS = ((p285tc.w) vVar).f46723a instanceof QuickLaunchAppIconResp ? new p285tc.w(((p285tc.w) vVar).f46723a) : new p285tc.u(p285tc.t.PARSED_ERROR);
            } else {
                if (!(vVar instanceof p285tc.u)) {
                    throw new Ae.g();
                }
                objS = new p285tc.u(((p285tc.u) vVar).f46722a);
            }
            if (objS instanceof p285tc.w) {
                QuickLaunchAppIconResp quickLaunchAppIconResp = (QuickLaunchAppIconResp) ((p285tc.w) objS).f46723a;
                byte[] bArrR = quickLaunchAppIconResp.f28877e.r();
                if (bArrR.length != 0) {
                    bArr = bArrR;
                }
                if (bArr != null) {
                    Object obj2 = X8.e.f15572e;
                    Q4.a.I(((Q1) p10.j.getValue()).f35281a, quickLaunchAppIconResp.f28876d, bArr);
                }
            }
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = Ae.o.a(objS);
        if (thA != null) {
            String str2 = "load app icon failed: " + c2675y.f48208a + ", " + thA.getMessage();
            Qe.k.e(str2, "message");
            H.b.v("[", p284tb.a.f46656b, "][DeviceAppPickerPage]", str2);
        }
        return new Ae.o(objS);
    }

    private final Object y(Object obj) {
        Qe.v vVar;
        P1 p10 = (P1) this.f1099e;
        p104gf.B b4 = (p104gf.B) this.f1097c;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1096b;
        if (i7 == 0) {
            Y4.b.P(obj);
            Qe.v vVar2 = new Qe.v();
            Hb.h hVar = new Hb.h((c0) this.f1100f, p10, (String) this.f1101g, vVar2, (Ee.e) null, 10);
            this.f1097c = b4;
            this.f1098d = vVar2;
            this.f1096b = 1;
            if (p104gf.D.o(hVar, this) == aVar) {
                return aVar;
            }
            vVar = vVar2;
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = (Qe.v) this.f1098d;
            Y4.b.P(obj);
        }
        if (p10.f21127a) {
            List list = (List) vVar.f12326a;
            if (list != null) {
                p10.m(list);
            } else {
                Z z = p10.j;
                Q1 q1A = Q1.a((Q1) z.getValue(), null, null, null, null, false, false, false, 479);
                z.getClass();
                z.m(null, q1A);
                p10.s();
            }
        }
        return Ae.C.f1672a;
    }

    private final Object z(Object obj) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f1098d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1096b;
        Ae.C c10 = Ae.C.f1672a;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return c10;
        }
        Y4.b.P(obj);
        p104gf.B b4 = (p104gf.B) this.f1097c;
        p144jf.h hVarD = D5.a.d(-1, 6, null);
        p037c5.a aVar2 = new p037c5.a((String[]) this.f1100f, hVarD);
        hVarD.o(c10);
        if (b4.getCoroutineContext().i0(p094g3.p.f36349a) != null) {
            throw new ClassCastException();
        }
        Map map = workDatabase_Impl.j;
        Object objT = map.get("QueryDispatcher");
        if (objT == null) {
            Executor executor = workDatabase_Impl.f20810b;
            if (executor == null) {
                Qe.k.k("internalQueryExecutor");
                throw null;
            }
            objT = p104gf.D.t(executor);
            map.put("QueryDispatcher", objT);
        }
        AbstractC1966x abstractC1966x = (AbstractC1966x) objT;
        p144jf.h hVarD2 = D5.a.d(0, 7, null);
        p104gf.D.F(b4, abstractC1966x, null, new Hb.h(workDatabase_Impl, aVar2, hVarD, (I7.e) this.f1101g, hVarD2, (Ee.e) null), 2);
        InterfaceC2155h interfaceC2155h = (InterfaceC2155h) this.f1099e;
        this.f1096b = 1;
        Object objO = N.o(interfaceC2155h, hVarD2, true, this);
        if (objO != aVar) {
            objO = c10;
        }
        return objO == aVar ? aVar : c10;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [Ge.j, Pe.f] */
    /* JADX WARN: Type inference failed for: r4v28, types: [Ge.j, Pe.g] */
    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1095a) {
            case 0:
                f fVar = new f((p249r1.K) this.f1098d, (Pe.d) this.f1099e, (h) this.f1100f, (x) this.f1101g, eVar, 0);
                fVar.f1097c = obj;
                return fVar;
            case 1:
                return new f((Ac.j) this.f1100f, (p285tc.i) this.f1101g, eVar, 1);
            case 2:
                return new f((Ac.j) this.f1100f, (C0060b) this.f1101g, eVar, 2);
            case 3:
                f fVar2 = new f((F) this.f1098d, (List) this.f1099e, (List) this.f1100f, (List) this.f1101g, eVar, 3);
                fVar2.f1097c = obj;
                return fVar2;
            case 4:
                f fVar3 = new f((F) this.f1098d, (List) this.f1099e, (List) this.f1100f, (Wc.n) this.f1101g, eVar, 4);
                fVar3.f1097c = obj;
                return fVar3;
            case 5:
                return new f((InterfaceC0359u) this.f1097c, (Dd.M) this.f1098d, (F) this.f1099e, (I7.g) this.f1100f, (Wc.n) this.f1101g, eVar, 5);
            case 6:
                f fVar4 = new f((String) this.f1099e, (p011ab.s) this.f1100f, (p011ab.v) this.f1101g, eVar, 6);
                fVar4.f1097c = obj;
                return fVar4;
            case 7:
                f fVar5 = new f((String) this.f1099e, (ScreenVirtualKeyFragment) this.f1100f, (Qe.v) this.f1101g, eVar, 7);
                fVar5.f1097c = obj;
                return fVar5;
            case 8:
                f fVar6 = new f((C0501t0) this.f1099e, (C0499s0) this.f1100f, (X) this.f1101g, eVar, 8);
                fVar6.f1097c = obj;
                return fVar6;
            case 9:
                return new f((Q9.y) this.f1097c, (S) this.f1098d, (Qe.t) this.f1099e, (Qe.v) this.f1100f, (Z) this.f1101g, eVar, 9);
            case 10:
                return new f((Ra.f) this.f1100f, (String) this.f1101g, eVar, 10);
            case 11:
                return new f((Ra.q) this.f1097c, (ArrayList) this.f1098d, (String) this.f1099e, (String) this.f1100f, (C1955m) this.f1101g, eVar, 11);
            case 12:
                p144jf.h hVar = (p144jf.h) this.f1097c;
                return new f(this.f1096b, eVar, (Sa.r) this.f1099e, (J) this.f1098d, (RecvRpcRequest) this.f1100f, hVar, (p326wc.n) this.f1101g);
            case 13:
                return new f((Context) this.f1097c, (Y5.b) this.f1098d, (T5.d) this.f1099e, (p066e4.d) this.f1100f, (InterfaceC0466b0) this.f1101g, eVar, 13);
            case 14:
                return new f((StreamerControllerCallback) this.f1097c, (EnumC1443d2) this.f1098d, (C1564q6) this.f1100f, (Integer) this.f1101g, (Pe.d) this.f1099e, eVar, 14);
            case 15:
                return new f((Z9.D) this.f1101g, eVar);
            case 16:
                return new f((Z9.D) this.f1100f, (Wc.c) this.f1101g, eVar, 16);
            case 17:
                return new f((G) this.f1099e, (Pe.f) this.f1100f, (Pe.a) this.f1101g, eVar);
            case 18:
                return new f((p278t4.h) this.f1097c, (p050d4.s) this.f1098d, (p292u4.i) this.f1099e, (p050d4.f) this.f1100f, (p050d4.k) this.f1101g, eVar, 18);
            case 19:
                f fVar7 = new f((J0) this.f1098d, (C1657g) this.f1099e, (InterfaceC1649c) this.f1100f, (InterfaceC1946h0) this.f1101g, eVar, 19);
                fVar7.f1097c = obj;
                return fVar7;
            case 20:
                f fVar8 = new f((k1.w) this.f1098d, (Pe.g) this.f1100f, (Pe.d) this.f1099e, (C1652d0) this.f1101g, eVar);
                fVar8.f1097c = obj;
                return fVar8;
            case 21:
                f fVar9 = new f((p296u8.a) this.f1099e, (p030bg.i) this.f1100f, (WebView) this.f1101g, eVar, 21);
                fVar9.f1097c = obj;
                return fVar9;
            case 22:
                f fVar10 = new f((p326wc.n) this.f1099e, (C2675y) this.f1100f, (P1) this.f1101g, eVar, 22);
                fVar10.f1097c = obj;
                return fVar10;
            case 23:
                f fVar11 = new f((P1) this.f1099e, (c0) this.f1100f, (String) this.f1101g, eVar, 23);
                fVar11.f1097c = obj;
                return fVar11;
            case 24:
                f fVar12 = new f((WorkDatabase_Impl) this.f1098d, (InterfaceC2155h) this.f1099e, (String[]) this.f1100f, (I7.e) this.f1101g, eVar, 24);
                fVar12.f1097c = obj;
                return fVar12;
            case 25:
                return new f((StreamerControllerCallback) this.f1097c, (EnumC1443d2) this.f1098d, (C1564q6) this.f1100f, (Integer) this.f1101g, (Pe.d) this.f1099e, eVar, 25);
            case 26:
                return new f((P) this.f1097c, (InterfaceC0466b0) this.f1098d, (G1.v) this.f1099e, (m0) this.f1100f, (G1.k) this.f1101g, eVar, 26);
            default:
                return new f((o0.b) this.f1097c, (G1.u) this.f1098d, (P) this.f1099e, (k0) this.f1100f, (p004a3.D) this.f1101g, eVar, 27);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f1095a) {
            case 0:
                ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 1:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 2:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 3:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 4:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 5:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 6:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 7:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 8:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 9:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 10:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 11:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 12:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 13:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 14:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 15:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 16:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 17:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 18:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 19:
                return ((f) create((v0) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 20:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 21:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 22:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 23:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 24:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 25:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 26:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((f) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:142:0x031b  */
    /* JADX WARN: Code duplicated, block: B:165:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:180:0x040c  */
    /* JADX WARN: Code duplicated, block: B:183:0x0420  */
    /* JADX WARN: Code duplicated, block: B:185:0x0429  */
    /* JADX WARN: Code duplicated, block: B:191:0x0436  */
    /* JADX WARN: Code duplicated, block: B:194:0x0465  */
    /* JADX WARN: Code duplicated, block: B:198:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:286:0x0696  */
    /* JADX WARN: Code duplicated, block: B:320:0x0769  */
    /* JADX WARN: Code duplicated, block: B:323:0x0773  */
    /* JADX WARN: Code duplicated, block: B:340:0x07e2  */
    /* JADX WARN: Code duplicated, block: B:343:0x07ec  */
    /* JADX WARN: Code duplicated, block: B:526:0x0430 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:527:0x0431 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:534:0x07f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:535:? A[LOOP:3: B:341:0x07e6->B:535:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:537:0x077f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:538:? A[LOOP:4: B:321:0x076d->B:538:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:556:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:565:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x08a5, code lost:
    
        if (r0 == r5) goto L367;
     */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2946
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.f.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(Z9.D d9, Ee.e eVar) {
        super(2, eVar);
        this.f1095a = 15;
        this.f1101g = d9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public f(G g10, Pe.f fVar, Pe.a aVar, Ee.e eVar) {
        super(2, eVar);
        this.f1095a = 17;
        this.f1099e = g10;
        this.f1100f = (Ge.j) fVar;
        this.f1101g = aVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(StreamerControllerCallback streamerControllerCallback, EnumC1443d2 enumC1443d2, C1564q6 c1564q6, Integer num, Pe.d dVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1095a = i7;
        this.f1097c = streamerControllerCallback;
        this.f1098d = enumC1443d2;
        this.f1100f = c1564q6;
        this.f1101g = num;
        this.f1099e = dVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(Object obj, Object obj2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1095a = i7;
        this.f1100f = obj;
        this.f1101g = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(Object obj, Object obj2, Object obj3, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1095a = i7;
        this.f1099e = obj;
        this.f1100f = obj2;
        this.f1101g = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(Object obj, Object obj2, Object obj3, Object obj4, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1095a = i7;
        this.f1098d = obj;
        this.f1099e = obj2;
        this.f1100f = obj3;
        this.f1101g = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1095a = i7;
        this.f1097c = obj;
        this.f1098d = obj2;
        this.f1099e = obj3;
        this.f1100f = obj4;
        this.f1101g = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public f(k1.w wVar, Pe.g gVar, Pe.d dVar, C1652d0 c1652d0, Ee.e eVar) {
        super(2, eVar);
        this.f1095a = 20;
        this.f1098d = wVar;
        this.f1100f = (Ge.j) gVar;
        this.f1099e = dVar;
        this.f1101g = c1652d0;
    }
}
