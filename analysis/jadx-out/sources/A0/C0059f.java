package A0;

import Aa.C0077s;
import B9.C0213x0;
import B9.H1;
import Bd.H;
import Bd.InterfaceC0237u;
import Bd.M;
import C0.g0;
import F0.C0461s0;
import F0.C0463t0;
import F0.C0468w;
import F0.EnumC0458q0;
import F0.InterfaceC0428b0;
import F0.X;
import O8.S;
import O9.C0688n;
import Qa.C0744s;
import Qa.K;
import Uf.AbstractC0877b;
import Z.AbstractC0978a;
import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import androidx.fragment.app.G;
import androidx.fragment.app.f0;
import androidx.leanback.widget.AbstractC1178f0;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.EnumC1212o;
import androidx.work.impl.WorkDatabase_Impl;
import com.netease.uuremote.R;
import com.remote.app.ui.dialog.PrivilegeGuideDialog;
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
import ef.AbstractC1883x;
import ef.C1872m;
import ef.InterfaceC1863h0;
import ef.O;
import ef.z0;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import p027bc.C1374q6;
import p027bc.EnumC1253d2;
import p061e0.C1630e0;
import p061e0.C1633g;
import p061e0.I0;
import p061e0.InterfaceC1625c;
import p061e0.K0;
import p061e0.w0;
import p068e9.P1;
import p068e9.Q1;
import p098g9.C1939b0;
import p115hf.C1968c;
import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;
import p115hf.N;
import p115hf.Z;
import p249r0.P;
import p249r0.W;
import p249r0.a0;
import p249r0.j0;
import p250r1.L;
import p297ua.C2627y;
import p297ua.b0;
import p298ub.AbstractC2649v;

/* JADX INFO: renamed from: A0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0059f extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1097a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1098b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1099c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1100d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f1101e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f1102f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f1103g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0059f(int i10, Ce.d dVar, C0744s c0744s, K k, RecvRpcRequest recvRpcRequest, p101gf.h hVar, p299uc.p pVar) {
        super(2, dVar);
        this.f1097a = 6;
        this.f1099c = hVar;
        this.f1100d = k;
        this.f1098b = i10;
        this.f1101e = c0744s;
        this.f1102f = recvRpcRequest;
        this.f1103g = pVar;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0060  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004e, code lost:
    
        if (r11 == r2) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006f, code lost:
    
        if (r11.f(r0) == r2) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object A(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r0 = r10.f1101e
            yd.u r0 = (p356yd.u) r0
            java.lang.Object r1 = r10.f1099c
            Bd.u r1 = (Bd.InterfaceC0237u) r1
            De.a r2 = De.a.f4909a
            int r3 = r10.f1098b
            r4 = 2
            r5 = 1
            if (r3 == 0) goto L24
            if (r3 == r5) goto L20
            if (r3 != r4) goto L18
            p179m5.b.R(r11)
            goto L72
        L18:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L20:
            p179m5.b.R(r11)
            goto L51
        L24:
            p179m5.b.R(r11)
            long r6 = r1.d()
            java.lang.Object r11 = r10.f1100d
            Bd.M r11 = (Bd.M) r11
            long r8 = r11.f2915b
            int r3 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r3 != 0) goto L38
            java.lang.Boolean r11 = java.lang.Boolean.TRUE
            return r11
        L38:
            java.lang.String r11 = r11.f2918e
            java.lang.String r3 = r1.getUrl()
            boolean r11 = Oe.k.a(r11, r3)
            if (r11 != 0) goto L5c
            java.lang.Object r11 = r10.f1102f
            I7.g r11 = (I7.g) r11
            r10.f1098b = r5
            java.lang.Object r11 = r0.b(r1, r11, r10)
            if (r11 != r2) goto L51
            goto L71
        L51:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 != 0) goto L5c
            java.lang.Boolean r11 = java.lang.Boolean.FALSE
            return r11
        L5c:
            Sc.a r11 = r0.k
            if (r11 == 0) goto L72
            Bd.M r0 = new Bd.M
            java.lang.Object r3 = r10.f1103g
            Uc.m r3 = (Uc.m) r3
            r0.<init>(r1, r3)
            r10.f1098b = r4
            java.lang.Object r11 = r11.f(r0)
            if (r11 != r2) goto L72
        L71:
            return r2
        L72:
            java.lang.Boolean r11 = java.lang.Boolean.TRUE
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.C0059f.A(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g(p356yd.u uVar, I7.g gVar, Uc.m mVar, InterfaceC0237u interfaceC0237u, Ee.c cVar) {
        p356yd.o oVar;
        boolean zBooleanValue;
        Sc.a aVar;
        boolean z;
        if (cVar instanceof p356yd.o) {
            oVar = (p356yd.o) cVar;
            int i10 = oVar.f48661f;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                oVar.f48661f = i10 - Integer.MIN_VALUE;
            } else {
                oVar = new p356yd.o(cVar);
            }
        } else {
            oVar = new p356yd.o(cVar);
        }
        Object objB = oVar.f48660e;
        De.a aVar2 = De.a.f4909a;
        int i11 = oVar.f48661f;
        if (i11 == 0) {
            p179m5.b.R(objB);
            oVar.f48656a = uVar;
            oVar.f48657b = mVar;
            oVar.f48658c = interfaceC0237u;
            oVar.f48661f = 1;
            objB = uVar.b(interfaceC0237u, gVar, oVar);
            if (objB != aVar2) {
            }
            return aVar2;
        }
        if (i11 == 1) {
            interfaceC0237u = oVar.f48658c;
            mVar = oVar.f48657b;
            uVar = oVar.f48656a;
            p179m5.b.R(objB);
        } else {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = oVar.f48659d;
            p179m5.b.R(objB);
        }
        zBooleanValue = z;
        return Boolean.valueOf(zBooleanValue);
        zBooleanValue = ((Boolean) objB).booleanValue();
        if (zBooleanValue && (aVar = uVar.k) != null) {
            M m4 = new M(interfaceC0237u, mVar);
            oVar.f48656a = null;
            oVar.f48657b = null;
            oVar.f48658c = null;
            oVar.f48659d = zBooleanValue;
            oVar.f48661f = 2;
            if (aVar.f(m4) != aVar2) {
                z = zBooleanValue;
                zBooleanValue = z;
            }
            return aVar2;
        }
        return Boolean.valueOf(zBooleanValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object m(p356yd.u uVar, M m4, Ee.c cVar) {
        p356yd.p pVar;
        Object objP;
        if (cVar instanceof p356yd.p) {
            pVar = (p356yd.p) cVar;
            int i10 = pVar.f48663b;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                pVar.f48663b = i10 - Integer.MIN_VALUE;
            } else {
                pVar = new p356yd.p(cVar);
            }
        } else {
            pVar = new p356yd.p(cVar);
        }
        Object objG = pVar.f48662a;
        De.a aVar = De.a.f4909a;
        int i11 = pVar.f48663b;
        if (i11 == 0) {
            p179m5.b.R(objG);
            String str = uVar.f48714o + p356yd.u.d(m4);
            Oe.k.e(str, "path");
            if (AbstractC0978a.z(str)) {
                try {
                    objP = Boolean.valueOf(new File(str).delete());
                } catch (Throwable th) {
                    objP = p179m5.b.p(th);
                }
                Throwable thA = p357ye.n.a(objP);
                if (thA != null) {
                    Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(thA));
                }
            }
            Sc.a aVar2 = uVar.k;
            if (aVar2 != null) {
                pVar.f48663b = 1;
                objG = aVar2.g(m4);
                if (objG == aVar) {
                    return aVar;
                }
            }
            return Boolean.TRUE;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        p179m5.b.R(objG);
        return Boolean.TRUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object n(Object obj) {
        Oe.v vVar;
        ef.B b4;
        j8.c cVar = (j8.c) this.f1102f;
        p067e7.d dVar = (p067e7.d) cVar.f39509a;
        p295u8.a aVar = (p295u8.a) this.f1101e;
        U3.m mVar = (U3.m) aVar.f47000f;
        De.a aVar2 = De.a.f4909a;
        int i10 = this.f1098b;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (i10 == 0) {
            p179m5.b.R(obj);
            ef.B b10 = (ef.B) this.f1099c;
            mVar.h();
            Oe.v vVar2 = new Oe.v();
            p187mf.e eVar = O.f34832a;
            p187mf.d dVar2 = p187mf.d.f41895c;
            g gVar = new g(vVar2, cVar, aVar, objArr == true ? 1 : 0, 21);
            this.f1099c = b10;
            this.f1100d = vVar2;
            this.f1098b = 1;
            if (ef.D.R(dVar2, gVar, this) == aVar2) {
                return aVar2;
            }
            vVar = vVar2;
            b4 = b10;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = (Oe.v) this.f1100d;
            b4 = (ef.B) this.f1099c;
            p179m5.b.R(obj);
        }
        p187mf.e eVar2 = O.f34832a;
        ef.D.F(b4, p187mf.d.f41895c, null, new Q8.t((Object) cVar, (Ce.d) (objArr2 == true ? 1 : 0), 21), 2);
        mVar.h();
        String strD = dVar.d();
        String strB = Xe.o.v0(strD) ? null : strD;
        if (strB == null) {
            strB = dVar.b();
        }
        if (Xe.o.v0(strB) || Xe.o.v0((CharSequence) vVar.f11156a)) {
            dVar.f33257f = 0L;
            dVar.f33258g = "";
            ((Oe.r) mVar.f13273c).f11152a = true;
            FeedbackActivity.P((FeedbackActivity) mVar.f13272b);
        } else {
            String strK = AbstractC0055b.k(strB, (String) aVar.f46999e);
            WebView webView = (WebView) this.f1103g;
            JSHookAop.loadUrl(webView, strK);
            webView.loadUrl(strK);
            Oe.k.e("Binding to WebView, load url: " + strK + ", Custom extra info: " + ((LinkedHashMap) aVar.f46998d), "msg");
        }
        return p357ye.A.f48718a;
    }

    private final Object o(Object obj) {
        Object objP;
        P1 p10;
        C2627y c2627y = (C2627y) this.f1102f;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1098b;
        byte[] bArr = null;
        try {
            if (i10 == 0) {
                p179m5.b.R(obj);
                p299uc.p pVar = (p299uc.p) this.f1101e;
                P1 p11 = (P1) this.f1103g;
                String str = c2627y.f47166a;
                if (str == null) {
                    str = "";
                }
                QuickLaunchAppIconReq quickLaunchAppIconReq = new QuickLaunchAppIconReq(str);
                this.f1099c = null;
                this.f1100d = p11;
                this.f1098b = 1;
                obj = pVar.A(quickLaunchAppIconReq, this);
                if (obj == aVar) {
                    return aVar;
                }
                p10 = p11;
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p10 = (P1) this.f1100d;
                p179m5.b.R(obj);
            }
            p258rc.v vVar = (p258rc.v) obj;
            if (vVar instanceof p258rc.w) {
                objP = ((p258rc.w) vVar).f44718a instanceof QuickLaunchAppIconResp ? new p258rc.w(((p258rc.w) vVar).f44718a) : new p258rc.u(p258rc.t.PARSED_ERROR);
            } else {
                if (!(vVar instanceof p258rc.u)) {
                    throw new K4.a();
                }
                objP = new p258rc.u(((p258rc.u) vVar).f44717a);
            }
            if (objP instanceof p258rc.w) {
                QuickLaunchAppIconResp quickLaunchAppIconResp = (QuickLaunchAppIconResp) ((p258rc.w) objP).f44718a;
                byte[] bArrR = quickLaunchAppIconResp.f29663e.r();
                if (bArrR.length != 0) {
                    bArr = bArrR;
                }
                if (bArr != null) {
                    Object obj2 = X8.f.f15310e;
                    p152k8.c.s(((Q1) p10.j.getValue()).f33857a, quickLaunchAppIconResp.f29662d, bArr);
                }
            }
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = p357ye.n.a(objP);
        if (thA != null) {
            String str2 = "load app icon failed: " + c2627y.f47166a + ", " + thA.getMessage();
            Oe.k.e(str2, "message");
            H.b.v("[", p257rb.a.f44651b, "][DeviceAppPickerPage]", str2);
        }
        return new p357ye.n(objP);
    }

    private final Object r(Object obj) {
        Oe.v vVar;
        P1 p10 = (P1) this.f1101e;
        ef.B b4 = (ef.B) this.f1099c;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1098b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            Oe.v vVar2 = new Oe.v();
            Fb.i iVar = new Fb.i((b0) this.f1102f, p10, (String) this.f1103g, vVar2, (Ce.d) null, 9);
            this.f1099c = b4;
            this.f1100d = vVar2;
            this.f1098b = 1;
            if (ef.D.o(iVar, this) == aVar) {
                return aVar;
            }
            vVar = vVar2;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = (Oe.v) this.f1100d;
            p179m5.b.R(obj);
        }
        if (p10.f16611a) {
            List list = (List) vVar.f11156a;
            if (list != null) {
                p10.n(list);
            } else {
                Z z = p10.j;
                Q1 q1A = Q1.a((Q1) z.getValue(), null, null, null, null, false, false, false, 479);
                z.getClass();
                z.m(null, q1A);
                p10.t();
            }
        }
        return p357ye.A.f48718a;
    }

    private final Object s(Object obj) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f1100d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1098b;
        p357ye.A a10 = p357ye.A.f48718a;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return a10;
        }
        p179m5.b.R(obj);
        ef.B b4 = (ef.B) this.f1099c;
        p101gf.h hVarF = E.e.f(-1, 6, null);
        p037c5.a aVar2 = new p037c5.a((String[]) this.f1102f, hVarF);
        hVarF.m(a10);
        if (b4.getCoroutineContext().e0(p093g3.o.f36128a) != null) {
            throw new ClassCastException();
        }
        Map map = workDatabase_Impl.j;
        Object objT = map.get("QueryDispatcher");
        if (objT == null) {
            Executor executor = workDatabase_Impl.f20259b;
            if (executor == null) {
                Oe.k.k("internalQueryExecutor");
                throw null;
            }
            objT = ef.D.t(executor);
            map.put("QueryDispatcher", objT);
        }
        AbstractC1883x abstractC1883x = (AbstractC1883x) objT;
        p101gf.h hVarF2 = E.e.f(0, 7, null);
        ef.D.F(b4, abstractC1883x, null, new Fb.i(workDatabase_Impl, aVar2, hVarF, (I7.e) this.f1103g, hVarF2, (Ce.d) null), 2);
        InterfaceC1973h interfaceC1973h = (InterfaceC1973h) this.f1101e;
        this.f1098b = 1;
        Object objO = N.o(interfaceC1973h, hVarF2, true, this);
        if (objO != aVar) {
            objO = a10;
        }
        return objO == aVar ? aVar : a10;
    }

    private final Object t(Object obj) {
        Object uVar;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1098b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            p299uc.p pVarB = ((C1939b0) this.f1099c).B();
            if (pVarB != null) {
                EnterSuperScreenReq enterSuperScreenReq = new EnterSuperScreenReq((EnumC1253d2) this.f1100d, (C1374q6) this.f1102f, (Integer) this.f1103g);
                this.f1098b = 1;
                obj = pVarB.A(enterSuperScreenReq, this);
                if (obj == aVar) {
                    return aVar;
                }
            }
            return p357ye.A.f48718a;
        }
        if (i10 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        p179m5.b.R(obj);
        p258rc.v vVar = (p258rc.v) obj;
        if (vVar != null) {
            if (vVar instanceof p258rc.w) {
                Object obj2 = ((p258rc.w) vVar).f44718a;
                uVar = obj2 instanceof EnterSuperScreenResp ? new p258rc.w(obj2) : new p258rc.u(p258rc.t.PARSED_ERROR);
            } else {
                if (!(vVar instanceof p258rc.u)) {
                    throw new K4.a();
                }
                uVar = new p258rc.u(((p258rc.u) vVar).f44717a);
            }
            Ne.d dVar = (Ne.d) this.f1101e;
            if (uVar instanceof p258rc.w) {
                dVar.e((EnterSuperScreenResp) ((p258rc.w) uVar).f44718a);
            }
        }
        return p357ye.A.f48718a;
    }

    private final Object u(Object obj) {
        P p10 = (P) this.f1099c;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1098b;
        try {
            if (i10 == 0) {
                p179m5.b.R(obj);
                Q3.i iVarL = androidx.compose.runtime.d.l(new C0213x0((InterfaceC0428b0) this.f1100d, 18));
                O9.o oVar = new O9.o(p10, (G1.v) this.f1101e, (g0) this.f1102f, (G1.k) this.f1103g, 4);
                this.f1098b = 1;
                if (iVarL.d(oVar, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
            }
            p249r0.M.m(p10);
            return p357ye.A.f48718a;
        } catch (Throwable th) {
            p249r0.M.m(p10);
            throw th;
        }
    }

    private final Object v(Object obj) {
        Y0.c cVarB;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1098b;
        p357ye.A a10 = p357ye.A.f48718a;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return a10;
        }
        p179m5.b.R(obj);
        o0.b bVar = (o0.b) this.f1099c;
        G1.u uVar = (G1.u) this.f1100d;
        W w4 = ((P) this.f1101e).f44004a;
        B1.W w10 = ((j0) this.f1102f).f44155a;
        p004a3.E e5 = (p004a3.E) this.f1103g;
        this.f1098b = 1;
        int iE = B1.Z.e(uVar.f6264b);
        e5.a(iE);
        if (iE < w10.f2098a.f2089a.f2141b.length()) {
            cVarB = w10.b(iE);
        } else {
            cVarB = iE != 0 ? w10.b(iE - 1) : new Y0.c(0.0f, 0.0f, 1.0f, (int) (a0.a(w4.f44062b, w4.f44067g, w4.f44068h, a0.f44077a, 1) & 4294967295L));
        }
        Object objA = bVar.a(cVarB, this);
        if (objA != aVar) {
            objA = a10;
        }
        return objA == aVar ? aVar : a10;
    }

    private final Object w(Object obj) {
        yc.h hVar;
        p217of.c cVar;
        p258rc.i iVar;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1098b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            hVar = (yc.h) this.f1102f;
            p217of.c cVar2 = hVar.f48512b;
            p258rc.i iVar2 = (p258rc.i) this.f1103g;
            this.f1099c = cVar2;
            this.f1100d = hVar;
            this.f1101e = iVar2;
            this.f1098b = 1;
            if (cVar2.d(this) == aVar) {
                return aVar;
            }
            cVar = cVar2;
            iVar = iVar2;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iVar = (p258rc.i) this.f1101e;
            hVar = (yc.h) this.f1100d;
            cVar = (p217of.c) this.f1099c;
            p179m5.b.R(obj);
        }
        try {
            yc.b bVar = hVar.f48514d;
            if (bVar != null && Oe.k.a(bVar.f48480a.f44681a, iVar.f44681a)) {
                z0 z0Var = bVar.f48481b;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                hVar.f48514d = null;
                Z z = hVar.f48515e;
                p268sc.k kVar = p268sc.k.f45833a;
                z.getClass();
                z.m(null, kVar);
            }
            return p357ye.A.f48718a;
        } finally {
            cVar.f(null);
        }
    }

    private final Object x(Object obj) {
        yc.h hVar;
        p217of.c cVar;
        yc.b bVar;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1098b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f1098b = 1;
            if (ef.D.p(com.heytap.mcssdk.constant.a.f25238d, this) != aVar) {
            }
            return aVar;
        }
        if (i10 == 1) {
            p179m5.b.R(obj);
        } else {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (yc.b) this.f1101e;
            hVar = (yc.h) this.f1100d;
            cVar = (p217of.c) this.f1099c;
            p179m5.b.R(obj);
        }
        try {
            if (hVar.f48514d == bVar && (hVar.f48515e.getValue() instanceof p268sc.p)) {
                hVar.f48514d = null;
                Z z = hVar.f48515e;
                p268sc.o oVar = p268sc.o.f45838a;
                z.getClass();
                z.m(null, oVar);
            }
            return p357ye.A.f48718a;
        } finally {
            cVar.f(null);
        }
        hVar = (yc.h) this.f1102f;
        p217of.c cVar2 = hVar.f48512b;
        yc.b bVar2 = (yc.b) this.f1103g;
        this.f1099c = cVar2;
        this.f1100d = hVar;
        this.f1101e = bVar2;
        this.f1098b = 2;
        if (cVar2.d(this) != aVar) {
            cVar = cVar2;
            bVar = bVar2;
            if (hVar.f48514d == bVar) {
                hVar.f48514d = null;
                Z z2 = hVar.f48515e;
                p268sc.o oVar2 = p268sc.o.f45838a;
                z2.getClass();
                z2.m(null, oVar2);
            }
            return p357ye.A.f48718a;
        }
        return aVar;
    }

    private final Object y(Object obj) {
        LinkedHashMap linkedHashMap;
        Object objI;
        p356yd.u uVar = (p356yd.u) this.f1100d;
        List list = (List) this.f1102f;
        List list2 = (List) this.f1101e;
        ef.B b4 = (ef.B) this.f1099c;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1098b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            I7.g gVar = new I7.g(uVar.f48714o);
            if (list2 != null) {
                List list3 = list2;
                int iR = p370ze.x.R(p370ze.m.Y(list3, 10));
                if (iR < 16) {
                    iR = 16;
                }
                linkedHashMap = new LinkedHashMap(iR);
                for (Object obj2 : list3) {
                    linkedHashMap.put(((InterfaceC0237u) obj2).getId(), obj2);
                }
            } else {
                linkedHashMap = null;
            }
            List list4 = list;
            int iR2 = p370ze.x.R(p370ze.m.Y(list4, 10));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iR2 >= 16 ? iR2 : 16);
            for (Object obj3 : list4) {
                linkedHashMap2.put(((Bd.E) obj3).f2901a.f2914a, obj3);
            }
            List list5 = (List) this.f1103g;
            ArrayList arrayList = new ArrayList(p370ze.m.Y(list5, 10));
            Iterator it = list5.iterator();
            while (it.hasNext()) {
                arrayList.add(ef.D.h(b4, null, new p356yd.d(linkedHashMap2, (M) it.next(), linkedHashMap, uVar, gVar, null), 3));
            }
            this.f1099c = null;
            this.f1098b = 1;
            objI = ef.D.i(arrayList, this);
            if (objI == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            objI = obj;
        }
        We.g gVarG = We.k.G(p370ze.l.i0((Iterable) objI));
        if (list2 != null) {
            list = list2;
        }
        List list6 = list;
        ArrayList arrayList2 = new ArrayList(p370ze.m.Y(list6, 10));
        int i11 = 0;
        for (Object obj4 : list6) {
            int i12 = i11 + 1;
            if (i11 < 0) {
                D5.a.X();
                throw null;
            }
            arrayList2.add(new p357ye.k(((InterfaceC0237u) obj4).getId(), new Integer(i11)));
            i11 = i12;
        }
        return We.k.J(new We.h(1, gVarG, new P.a(7, p370ze.x.Y(arrayList2))));
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0099, code lost:
    
        if (r1 == r13) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x010d, code lost:
    
        if (r1 == r13) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01f3, code lost:
    
        if (r1 == r13) goto L83;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object z(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 547
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.C0059f.z(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [Ee.i, Ne.f] */
    /* JADX WARN: Type inference failed for: r4v20, types: [Ee.i, Ne.g] */
    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f1097a) {
            case 0:
                C0059f c0059f = new C0059f((L) this.f1100d, (Ne.d) this.f1101e, (h) this.f1102f, (x) this.f1103g, dVar, 0);
                c0059f.f1099c = obj;
                return c0059f;
            case 1:
                C0059f c0059f2 = new C0059f((String) this.f1101e, (ScreenVirtualKeyFragment) this.f1102f, (Oe.v) this.f1103g, dVar, 1);
                c0059f2.f1099c = obj;
                return c0059f2;
            case 2:
                C0059f c0059f3 = new C0059f((C0463t0) this.f1101e, (C0461s0) this.f1102f, (X) this.f1103g, dVar, 2);
                c0059f3.f1099c = obj;
                return c0059f3;
            case 3:
                return new C0059f((O9.y) this.f1099c, (S) this.f1100d, (Oe.t) this.f1101e, (Oe.v) this.f1102f, (Z) this.f1103g, dVar, 3);
            case 4:
                return new C0059f((Pa.f) this.f1102f, (String) this.f1103g, dVar, 4);
            case 5:
                return new C0059f((Pa.q) this.f1099c, (ArrayList) this.f1100d, (String) this.f1101e, (String) this.f1102f, (C1872m) this.f1103g, dVar, 5);
            case 6:
                p101gf.h hVar = (p101gf.h) this.f1099c;
                return new C0059f(this.f1098b, dVar, (C0744s) this.f1101e, (K) this.f1100d, (RecvRpcRequest) this.f1102f, hVar, (p299uc.p) this.f1103g);
            case 7:
                return new C0059f((Context) this.f1099c, (Y5.b) this.f1100d, (T5.d) this.f1101e, (p065e4.d) this.f1102f, (InterfaceC0428b0) this.f1103g, dVar, 7);
            case 8:
                return new C0059f((X9.D) this.f1103g, dVar);
            case 9:
                return new C0059f((X9.D) this.f1102f, (Uc.c) this.f1103g, dVar, 9);
            case 10:
                return new C0059f((StreamerControllerCallback) this.f1099c, (EnumC1253d2) this.f1100d, (C1374q6) this.f1102f, (Integer) this.f1103g, (Ne.d) this.f1101e, dVar, 10);
            case 11:
                return new C0059f((G) this.f1101e, (Ne.f) this.f1102f, (Ne.a) this.f1103g, dVar);
            case 12:
                return new C0059f((p276t4.h) this.f1099c, (p051d4.s) this.f1100d, (p291u4.i) this.f1101e, (p051d4.f) this.f1102f, (p051d4.k) this.f1103g, dVar, 12);
            case 13:
                C0059f c0059f4 = new C0059f((K0) this.f1100d, (C1633g) this.f1101e, (InterfaceC1625c) this.f1102f, (InterfaceC1863h0) this.f1103g, dVar, 13);
                c0059f4.f1099c = obj;
                return c0059f4;
            case 14:
                C0059f c0059f5 = new C0059f((k1.w) this.f1100d, (Ne.g) this.f1102f, (Ne.d) this.f1101e, (C1630e0) this.f1103g, dVar);
                c0059f5.f1099c = obj;
                return c0059f5;
            case 15:
                C0059f c0059f6 = new C0059f((p295u8.a) this.f1101e, (j8.c) this.f1102f, (WebView) this.f1103g, dVar, 15);
                c0059f6.f1099c = obj;
                return c0059f6;
            case 16:
                C0059f c0059f7 = new C0059f((p299uc.p) this.f1101e, (C2627y) this.f1102f, (P1) this.f1103g, dVar, 16);
                c0059f7.f1099c = obj;
                return c0059f7;
            case 17:
                C0059f c0059f8 = new C0059f((P1) this.f1101e, (b0) this.f1102f, (String) this.f1103g, dVar, 17);
                c0059f8.f1099c = obj;
                return c0059f8;
            case 18:
                C0059f c0059f9 = new C0059f((WorkDatabase_Impl) this.f1100d, (InterfaceC1973h) this.f1101e, (String[]) this.f1102f, (I7.e) this.f1103g, dVar, 18);
                c0059f9.f1099c = obj;
                return c0059f9;
            case 19:
                return new C0059f((StreamerControllerCallback) this.f1099c, (EnumC1253d2) this.f1100d, (C1374q6) this.f1102f, (Integer) this.f1103g, (Ne.d) this.f1101e, dVar, 19);
            case 20:
                return new C0059f((P) this.f1099c, (InterfaceC0428b0) this.f1100d, (G1.v) this.f1101e, (g0) this.f1102f, (G1.k) this.f1103g, dVar, 20);
            case 21:
                return new C0059f((o0.b) this.f1099c, (G1.u) this.f1100d, (P) this.f1101e, (j0) this.f1102f, (p004a3.E) this.f1103g, dVar, 21);
            case 22:
                return new C0059f((yc.h) this.f1102f, (p258rc.i) this.f1103g, dVar, 22);
            case 23:
                return new C0059f((yc.h) this.f1102f, (yc.b) this.f1103g, dVar, 23);
            case 24:
                C0059f c0059f10 = new C0059f((p356yd.u) this.f1100d, (List) this.f1101e, (List) this.f1102f, (List) this.f1103g, dVar, 24);
                c0059f10.f1099c = obj;
                return c0059f10;
            case 25:
                C0059f c0059f11 = new C0059f((p356yd.u) this.f1100d, (List) this.f1101e, (List) this.f1102f, (Uc.m) this.f1103g, dVar, 25);
                c0059f11.f1099c = obj;
                return c0059f11;
            case 26:
                return new C0059f((InterfaceC0237u) this.f1099c, (M) this.f1100d, (p356yd.u) this.f1101e, (I7.g) this.f1102f, (Uc.m) this.f1103g, dVar, 26);
            default:
                C0059f c0059f12 = new C0059f((String) this.f1101e, (Ya.r) this.f1102f, (Ya.u) this.f1103g, dVar, 27);
                c0059f12.f1099c = obj;
                return c0059f12;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f1097a) {
            case 0:
                ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 1:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 9:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 10:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 11:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 12:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 13:
                return ((C0059f) create((w0) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 14:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 15:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 16:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 17:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 18:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 19:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 20:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 21:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 22:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 23:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 24:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 25:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 26:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((C0059f) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:308:0x068b A[Catch: all -> 0x05b3, LOOP:1: B:307:0x0689->B:308:0x068b, LOOP_END, TryCatch #12 {all -> 0x05b3, blocks: (B:271:0x05ae, B:302:0x0676, B:303:0x067c, B:305:0x0681, B:306:0x0682, B:308:0x068b, B:309:0x0697, B:326:0x06db, B:327:0x06dc, B:304:0x067d), top: B:476:0x05a0, inners: #16 }] */
    /* JADX WARN: Code duplicated, block: B:377:0x07ac  */
    /* JADX WARN: Code duplicated, block: B:400:0x0852  */
    /* JADX WARN: Code duplicated, block: B:415:0x089f  */
    /* JADX WARN: Code duplicated, block: B:418:0x08b3  */
    /* JADX WARN: Code duplicated, block: B:420:0x08bc  */
    /* JADX WARN: Code duplicated, block: B:426:0x08c9  */
    /* JADX WARN: Code duplicated, block: B:429:0x08f8  */
    /* JADX WARN: Code duplicated, block: B:433:0x0955  */
    /* JADX WARN: Code duplicated, block: B:481:0x067d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:497:0x08c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:498:0x08c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:518:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:519:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v28, types: [Ee.i, Ne.g] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v126 */
    /* JADX WARN: Type inference failed for: r1v127 */
    /* JADX WARN: Type inference failed for: r1v13, types: [Q0.f] */
    /* JADX WARN: Type inference failed for: r1v24, types: [Q0.f, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v25, types: [Q0.f] */
    /* JADX WARN: Type inference failed for: r2v11, types: [ef.h0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v6, types: [int] */
    /* JADX WARN: Type inference failed for: r2v61 */
    /* JADX WARN: Type inference failed for: r2v62 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r8v25, types: [Ee.i, Ne.f] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        String str;
        Object next;
        Bd.E e5;
        Iterator it;
        Object next2;
        Bd.E e8;
        Bd.E e10;
        String str2;
        Object objA;
        Bf.z zVar;
        Object objS;
        Bf.m mVar;
        Bd.E e11;
        Z z;
        I0.e eVar;
        L0.b bVar;
        C0463t0 c0463t0;
        List listZ;
        int size;
        C0077s c0077s;
        ?? r4;
        ?? r5;
        Pa.f fVar;
        p217of.c cVar;
        String str3;
        Object objY;
        p217of.c cVar2;
        List list;
        X9.D d9;
        p217of.c cVar3;
        Uc.c cVar4;
        Object objA2;
        Object uVar;
        p009a9.k kVar;
        p009a9.s sVar;
        Throwable th;
        Bd.A a10;
        Object objY2;
        Object objT;
        ?? fVar2 = 14;
        char c10 = 14;
        int i10 = 4;
        int i11 = 0;
        Ce.d dVar = null;
        switch (this.f1097a) {
            case 0:
                h hVar = (h) this.f1102f;
                L l10 = (L) this.f1100d;
                De.a aVar = De.a.f4909a;
                int i12 = this.f1098b;
                try {
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p179m5.b.R(obj);
                        throw new K4.a();
                    }
                    p179m5.b.R(obj);
                    ef.B b4 = (ef.B) this.f1099c;
                    z zVar2 = A.f1057a;
                    View view = l10.f44337a;
                    zVar2.getClass();
                    w wVar = new w(view);
                    D d10 = new D(l10.f44337a, new C0058e((x) this.f1103g), wVar);
                    if (p359z0.b.f48794a) {
                        ef.D.F(b4, null, null, new C0057d(hVar, wVar, dVar, i11), 3);
                    }
                    Ne.d dVar2 = (Ne.d) this.f1101e;
                    if (dVar2 != null) {
                        dVar2.e(d10);
                    }
                    hVar.f1112c = d10;
                    this.f1098b = 1;
                    l10.a(d10, this);
                    return aVar;
                } catch (Throwable th2) {
                    hVar.f1112c = null;
                    throw th2;
                }
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i13 = this.f1098b;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    if (Oe.k.a((String) this.f1101e, "mode_vk")) {
                        str = (String) ((ScreenVirtualKeyFragment) this.f1102f).i().f15434M1.j.f37071a.getValue();
                        ((ScreenVirtualKeyFragment) this.f1102f).k().f48207c = str;
                        p343xd.d dVarK = ((ScreenVirtualKeyFragment) this.f1102f).k();
                        List list2 = (List) dVarK.f48211g.getValue();
                        Bd.E eA = list2 != null ? dVarK.A(list2) : null;
                        if (eA == null) {
                            Xe.p.I(p298ub.F.f47200e, p179m5.c.h0((AbstractC2649v) ((p115hf.X) ((ScreenVirtualKeyFragment) this.f1102f).i().f15457V.getValue()).getValue()), ((ScreenVirtualKeyFragment) this.f1102f).i().Y().b());
                        } else {
                            Bd.E e12 = (Bd.E) ((Z) ((ScreenVirtualKeyFragment) this.f1102f).k().D()).getValue();
                            if (!Oe.k.a(e12 != null ? e12.f2901a.f2914a : null, eA.f2901a.f2914a)) {
                                Xe.p.I(p298ub.F.f47200e, p179m5.c.h0((AbstractC2649v) ((p115hf.X) ((ScreenVirtualKeyFragment) this.f1102f).i().f15457V.getValue()).getValue()), ((ScreenVirtualKeyFragment) this.f1102f).i().Y().b());
                            }
                        }
                        if (p179m5.c.h0((AbstractC2649v) ((p115hf.X) ((ScreenVirtualKeyFragment) this.f1102f).i().f15457V.getValue()).getValue())) {
                            ScreenVirtualKeyFragment screenVirtualKeyFragment = (ScreenVirtualKeyFragment) this.f1102f;
                            try {
                                Bf.z zVarF = p156kc.i.f(p156kc.a.f40687b);
                                if (zVarF != null && (mVar = (Bf.m) zVarF.get("data")) != null) {
                                    try {
                                        Bf.s sVar2 = da.h.f32575a;
                                        sVar2.getClass();
                                        objA = sVar2.a(Bf.z.Companion.serializer(), mVar);
                                    } catch (Exception e13) {
                                        p257rb.a.c("JsonIO", mVar.toString(), e13);
                                        objA = null;
                                    }
                                    zVar = (Bf.z) objA;
                                    if (zVar != null) {
                                    }
                                    H1 h5 = new H1(screenVirtualKeyFragment, dVar, i11);
                                    this.f1099c = null;
                                    this.f1100d = str;
                                    this.f1098b = 1;
                                    objS = ef.D.S(1000L, h5, this);
                                    if (objS == aVar2) {
                                        return aVar2;
                                    }
                                    str2 = str;
                                    break;
                                } else {
                                    objA = null;
                                    zVar = (Bf.z) objA;
                                    if (zVar != null || p179m5.a.N(zVar, "isRecommond", false)) {
                                        H1 h7 = new H1(screenVirtualKeyFragment, dVar, i11);
                                        this.f1099c = null;
                                        this.f1100d = str;
                                        this.f1098b = 1;
                                        objS = ef.D.S(1000L, h7, this);
                                        if (objS == aVar2) {
                                            return aVar2;
                                        }
                                        str2 = str;
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                str2 = str;
                                p179m5.b.p(th);
                            }
                        } else {
                            p356yd.u uVar2 = ((ScreenVirtualKeyFragment) this.f1102f).i().f15434M1;
                            boolean zH = p179m5.a.H(((ScreenVirtualKeyFragment) this.f1102f).i().Y(), p129ic.a.f37679p);
                            Iterator it2 = ((Iterable) uVar2.f48702a.getValue()).iterator();
                            do {
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    e10 = (Bd.E) next;
                                    if (!zH) {
                                    }
                                } else {
                                    next = null;
                                }
                                e5 = (Bd.E) next;
                                if (e5 == null) {
                                    it = ((Iterable) uVar2.f48707f.f37071a.getValue()).iterator();
                                    do {
                                        if (it.hasNext()) {
                                            next2 = it.next();
                                            e8 = (Bd.E) next2;
                                            if (!zH) {
                                            }
                                        } else {
                                            next2 = null;
                                        }
                                        e5 = (Bd.E) next2;
                                    } while (e8.f());
                                    e5 = (Bd.E) next2;
                                }
                                if (e5 != null) {
                                    ((ScreenVirtualKeyFragment) this.f1102f).k().H(e5);
                                }
                            } while (e10.f());
                            e5 = (Bd.E) next;
                            if (e5 == null) {
                                it = ((Iterable) uVar2.f48707f.f37071a.getValue()).iterator();
                                do {
                                    if (it.hasNext()) {
                                        next2 = it.next();
                                        e8 = (Bd.E) next2;
                                        if (!zH) {
                                        }
                                    } else {
                                        next2 = null;
                                    }
                                    e5 = (Bd.E) next2;
                                } while (e8.f());
                                e5 = (Bd.E) next2;
                            }
                            if (e5 != null) {
                                ((ScreenVirtualKeyFragment) this.f1102f).k().H(e5);
                            }
                        }
                        io.sentry.config.a.q(((ScreenVirtualKeyFragment) this.f1102f).h(), R.id.vkControlFragment, null, null, 14);
                        e11 = (Bd.E) ((Z) ((ScreenVirtualKeyFragment) this.f1102f).k().D()).getValue();
                        if (e11 != null) {
                            ((ScreenVirtualKeyFragment) this.f1102f).k().getClass();
                            p343xd.d.E(e11, str, "2");
                        }
                    } else {
                        io.sentry.config.a.q(((ScreenVirtualKeyFragment) this.f1102f).h(), R.id.action_to_empty, null, null, 14);
                        ((ScreenVirtualKeyFragment) this.f1102f).h().r();
                        p257rb.a.a("pop stack size: " + ((List) ((ScreenVirtualKeyFragment) this.f1102f).h().f17018i.f37071a.getValue()).size());
                    }
                    if (Oe.k.a(((Oe.v) this.f1103g).f11156a, "mode_vk")) {
                        p356yd.u uVar3 = ((ScreenVirtualKeyFragment) this.f1102f).i().f15434M1;
                        ScreenVirtualKeyFragment screenVirtualKeyFragment2 = (ScreenVirtualKeyFragment) this.f1102f;
                        uVar3.f(screenVirtualKeyFragment2.i().Y().f37697a);
                        screenVirtualKeyFragment2.k().f48207c = null;
                    }
                    Oe.v vVar = (Oe.v) this.f1103g;
                    String str4 = (String) this.f1101e;
                    Oe.k.b(str4);
                    vVar.f11156a = str4;
                    return p357ye.A.f48718a;
                }
                if (i13 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str2 = (String) this.f1100d;
                try {
                    p179m5.b.R(obj);
                    objS = obj;
                } catch (Throwable th4) {
                    th = th4;
                    p179m5.b.p(th);
                }
                str = str2;
                io.sentry.config.a.q(((ScreenVirtualKeyFragment) this.f1102f).h(), R.id.vkControlFragment, null, null, 14);
                e11 = (Bd.E) ((Z) ((ScreenVirtualKeyFragment) this.f1102f).k().D()).getValue();
                if (e11 != null) {
                    ((ScreenVirtualKeyFragment) this.f1102f).k().getClass();
                    p343xd.d.E(e11, str, "2");
                }
                if (Oe.k.a(((Oe.v) this.f1103g).f11156a, "mode_vk")) {
                    p356yd.u uVar4 = ((ScreenVirtualKeyFragment) this.f1102f).i().f15434M1;
                    ScreenVirtualKeyFragment screenVirtualKeyFragment3 = (ScreenVirtualKeyFragment) this.f1102f;
                    uVar4.f(screenVirtualKeyFragment3.i().Y().f37697a);
                    screenVirtualKeyFragment3.k().f48207c = null;
                }
                Oe.v vVar2 = (Oe.v) this.f1103g;
                String str5 = (String) this.f1101e;
                Oe.k.b(str5);
                vVar2.f11156a = str5;
                return p357ye.A.f48718a;
            case 2:
                De.a aVar3 = De.a.f4909a;
                ?? W5 = this.f1098b;
                try {
                    if (W5 == 0) {
                        p179m5.b.R(obj);
                        W5 = ef.D.w(((ef.B) this.f1099c).getCoroutineContext());
                        C0463t0 c0463t1 = (C0463t0) this.f1101e;
                        synchronized (c0463t1.f5595b) {
                            Throwable th5 = c0463t1.f5597d;
                            if (th5 != null) {
                                throw th5;
                            }
                            if (((EnumC0458q0) c0463t1.f5611t.getValue()).compareTo(EnumC0458q0.f5563b) <= 0) {
                                throw new IllegalStateException("Recomposer shut down");
                            }
                            if (c0463t1.f5596c != null) {
                                throw new IllegalStateException("Recomposer already running");
                            }
                            c0463t1.f5596c = W5;
                            c0463t1.w();
                        }
                        A9.a aVar4 = new A9.a(c10, (C0463t0) this.f1101e);
                        Q0.m.f(Q0.m.f11450a);
                        synchronized (Q0.m.f11452c) {
                            Q0.m.f11457h = p370ze.l.D0(aVar4, (Collection) Q0.m.f11457h);
                        }
                        fVar2 = new Q0.f(aVar4);
                        Z z2 = C0463t0.f5593y;
                        F0.W w4 = ((C0463t0) this.f1101e).f5615x;
                        do {
                            z = C0463t0.f5593y;
                            eVar = (I0.e) z.getValue();
                            bVar = (L0.b) eVar;
                            M0.b bVar2 = M0.b.f9030a;
                            K0.c cVar5 = bVar.f8701c;
                            if (!cVar5.containsKey(w4)) {
                                if (bVar.isEmpty()) {
                                    bVar = new L0.b(w4, w4, cVar5.b(w4, new L0.a(bVar2, bVar2)));
                                } else {
                                    Object obj2 = bVar.f8700b;
                                    Object obj3 = cVar5.get(obj2);
                                    Oe.k.b(obj3);
                                    bVar = new L0.b(bVar.f8699a, w4, cVar5.b(obj2, new L0.a(((L0.a) obj3).f8696a, w4)).b(w4, new L0.a(obj2, bVar2)));
                                }
                            }
                            if (eVar != bVar) {
                            }
                            c0463t0 = (C0463t0) this.f1101e;
                            synchronized (c0463t0.f5595b) {
                                listZ = c0463t0.z();
                            }
                            size = listZ.size();
                            while (i11 < size) {
                                ((C0468w) listZ.get(i11)).t();
                                i11++;
                            }
                            c0077s = new C0077s((C0461s0) this.f1102f, (X) this.f1103g, dVar, 11);
                            this.f1099c = W5;
                            this.f1100d = fVar2;
                            this.f1098b = 1;
                            r5 = fVar2;
                            r4 = W5;
                            if (ef.D.o(c0077s, this) == aVar3) {
                                return aVar3;
                            }
                        } while (!z.k(eVar, bVar));
                        c0463t0 = (C0463t0) this.f1101e;
                        synchronized (c0463t0.f5595b) {
                            listZ = c0463t0.z();
                            size = listZ.size();
                            while (i11 < size) {
                                ((C0468w) listZ.get(i11)).t();
                                i11++;
                            }
                            c0077s = new C0077s((C0461s0) this.f1102f, (X) this.f1103g, dVar, 11);
                            this.f1099c = W5;
                            this.f1100d = fVar2;
                            this.f1098b = 1;
                            r5 = fVar2;
                            r4 = W5;
                            if (ef.D.o(c0077s, this) == aVar3) {
                                return aVar3;
                            }
                        }
                    } else {
                        if (W5 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Q0.f fVar3 = (Q0.f) this.f1100d;
                        InterfaceC1863h0 interfaceC1863h0 = (InterfaceC1863h0) this.f1099c;
                        p179m5.b.R(obj);
                        r5 = fVar3;
                        r4 = interfaceC1863h0;
                    }
                    r5.a();
                    C0463t0 c0463t2 = (C0463t0) this.f1101e;
                    synchronized (c0463t2.f5595b) {
                        try {
                            if (c0463t2.f5596c == r4) {
                                c0463t2.f5596c = null;
                            }
                            c0463t2.w();
                        } catch (Throwable th6) {
                            throw th6;
                        }
                    }
                    Z z10 = C0463t0.f5593y;
                    F0.W.b(((C0463t0) this.f1101e).f5615x);
                    return p357ye.A.f48718a;
                } catch (Throwable th7) {
                    fVar2.a();
                    C0463t0 c0463t3 = (C0463t0) this.f1101e;
                    synchronized (c0463t3.f5595b) {
                        try {
                            if (c0463t3.f5596c == W5) {
                                c0463t3.f5596c = null;
                            }
                            c0463t3.w();
                            Z z11 = C0463t0.f5593y;
                            F0.W.b(((C0463t0) this.f1101e).f5615x);
                            throw th7;
                        } catch (Throwable th8) {
                            throw th8;
                        }
                    }
                }
            case 3:
                O9.y yVar = (O9.y) this.f1099c;
                X9.Z z12 = yVar.f10732b;
                De.a aVar5 = De.a.f4909a;
                int i14 = this.f1098b;
                if (i14 == 0) {
                    p179m5.b.R(obj);
                    InterfaceC1972g interfaceC1972gN = N.n(N.k(z12.g0(), (p115hf.X) z12.f15454U.getValue(), z12.f15417G0, new C0688n(4, null)));
                    AbstractC1213p lifecycle = yVar.f10733c.getLifecycle();
                    EnumC1212o enumC1212o = EnumC1212o.f19933a;
                    C1968c c1968cF = androidx.lifecycle.S.f(interfaceC1972gN, lifecycle);
                    O9.o oVar = new O9.o((S) this.f1100d, (Oe.t) this.f1101e, (Oe.v) this.f1102f, (Z) this.f1103g, 0);
                    this.f1098b = 1;
                    if (c1968cF.d(oVar, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 4:
                De.a aVar6 = De.a.f4909a;
                int i15 = this.f1098b;
                if (i15 == 0) {
                    p179m5.b.R(obj);
                    fVar = (Pa.f) this.f1102f;
                    cVar = fVar.f11298d;
                    String str6 = (String) this.f1103g;
                    this.f1099c = cVar;
                    this.f1100d = fVar;
                    this.f1101e = str6;
                    this.f1098b = 1;
                    if (cVar.d(this) == aVar6) {
                        return aVar6;
                    }
                    str3 = str6;
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    str3 = (String) this.f1101e;
                    fVar = (Pa.f) this.f1100d;
                    cVar = (p217of.c) this.f1099c;
                    p179m5.b.R(obj);
                }
                try {
                    InterfaceC1863h0 interfaceC1863h1 = (InterfaceC1863h0) fVar.f11299e.remove(str3);
                    if (interfaceC1863h1 != null) {
                        interfaceC1863h1.d(null);
                        break;
                    }
                    return p357ye.A.f48718a;
                } finally {
                    cVar.f(null);
                }
            case 5:
                De.a aVar7 = De.a.f4909a;
                int i16 = this.f1098b;
                if (i16 == 0) {
                    p179m5.b.R(obj);
                    Pa.q qVar = (Pa.q) this.f1099c;
                    Qa.P p10 = new Qa.P((ArrayList) this.f1100d, (String) this.f1101e, (String) this.f1102f, new Bc.i((C1872m) this.f1103g, 1));
                    p101gf.h hVar2 = qVar.f11330a.j;
                    this.f1098b = 1;
                    if (hVar2.f(this, p10) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 6:
                De.a aVar8 = De.a.f4909a;
                p179m5.b.R(obj);
                p101gf.h hVar3 = (p101gf.h) this.f1099c;
                return new p101gf.o(hVar3.m(new N9.B(this.f1098b, (Ce.d) null, (C0744s) this.f1101e, (K) this.f1100d, (RecvRpcRequest) this.f1102f, hVar3, (p299uc.p) this.f1103g)));
            case 7:
                De.a aVar9 = De.a.f4909a;
                int i17 = this.f1098b;
                if (i17 == 0) {
                    p179m5.b.R(obj);
                    Context context = (Context) this.f1099c;
                    Y5.b bVar3 = (Y5.b) this.f1100d;
                    p051d4.m mVar2 = bVar3.f16024c;
                    T5.d dVar3 = (T5.d) this.f1101e;
                    Object obj4 = bVar3.f16022a;
                    p065e4.d dVar4 = (p065e4.d) this.f1102f;
                    InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f1103g;
                    this.f1098b = 1;
                    if (AbstractC1178f0.e(context, mVar2, dVar3, obj4, dVar4, interfaceC0428b0, this) == aVar9) {
                        return aVar9;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 8:
                X9.D d11 = (X9.D) this.f1103g;
                De.a aVar10 = De.a.f4909a;
                int i18 = this.f1098b;
                if (i18 != 0) {
                    if (i18 == 1) {
                        p179m5.b.R(obj);
                        objY = obj;
                    } else {
                        if (i18 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p217of.c cVar6 = (p217of.c) this.f1102f;
                        list = (List) this.f1101e;
                        X9.D d12 = (X9.D) this.f1100d;
                        p179m5.b.R(obj);
                        cVar2 = cVar6;
                        d11 = d12;
                    }
                    try {
                        d11.f15333d.clear();
                        d11.f15333d.addAll(list);
                        return p357ye.A.f48718a;
                    } finally {
                        cVar2.f(null);
                    }
                }
                p179m5.b.R(obj);
                W9.n nVar = new W9.n(d11, dVar, i10);
                this.f1098b = 1;
                objY = p114he.c.Y(nVar, this);
                if (objY == aVar10) {
                    return aVar10;
                }
                List list3 = (List) objY;
                cVar2 = d11.f15335f;
                this.f1099c = objY;
                this.f1100d = d11;
                this.f1101e = list3;
                this.f1102f = cVar2;
                this.f1098b = 2;
                if (cVar2.d(this) == aVar10) {
                    return aVar10;
                }
                list = list3;
                d11.f15333d.clear();
                d11.f15333d.addAll(list);
                return p357ye.A.f48718a;
            case 9:
                De.a aVar11 = De.a.f4909a;
                int i19 = this.f1098b;
                if (i19 == 0) {
                    p179m5.b.R(obj);
                    d9 = (X9.D) this.f1102f;
                    cVar3 = d9.f15335f;
                    Uc.c cVar7 = (Uc.c) this.f1103g;
                    this.f1099c = cVar3;
                    this.f1100d = d9;
                    this.f1101e = cVar7;
                    this.f1098b = 1;
                    if (cVar3.d(this) == aVar11) {
                        return aVar11;
                    }
                    cVar4 = cVar7;
                } else {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    cVar4 = (Uc.c) this.f1101e;
                    d9 = (X9.D) this.f1100d;
                    cVar3 = (p217of.c) this.f1099c;
                    p179m5.b.R(obj);
                }
                try {
                    d9.f15333d.remove(cVar4);
                    return p357ye.A.f48718a;
                } finally {
                    cVar3.f(null);
                }
            case 10:
                De.a aVar12 = De.a.f4909a;
                int i20 = this.f1098b;
                if (i20 == 0) {
                    p179m5.b.R(obj);
                    p299uc.p pVar = (p299uc.p) this.f1099c;
                    EnterSuperScreenReq enterSuperScreenReq = new EnterSuperScreenReq((EnumC1253d2) this.f1100d, (C1374q6) this.f1102f, (Integer) this.f1103g);
                    this.f1098b = 1;
                    objA2 = pVar.A(enterSuperScreenReq, this);
                    if (objA2 == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    objA2 = obj;
                }
                p258rc.v vVar3 = (p258rc.v) objA2;
                if (vVar3 instanceof p258rc.w) {
                    Object obj5 = ((p258rc.w) vVar3).f44718a;
                    uVar = obj5 instanceof EnterSuperScreenResp ? new p258rc.w(obj5) : new p258rc.u(p258rc.t.PARSED_ERROR);
                } else {
                    if (!(vVar3 instanceof p258rc.u)) {
                        throw new K4.a();
                    }
                    uVar = new p258rc.u(((p258rc.u) vVar3).f44717a);
                }
                Ne.d dVar5 = (Ne.d) this.f1101e;
                if (uVar instanceof p258rc.w) {
                    dVar5.e((EnterSuperScreenResp) ((p258rc.w) uVar).f44718a);
                }
                return p357ye.A.f48718a;
            case 11:
                G g10 = (G) this.f1101e;
                De.a aVar13 = De.a.f4909a;
                int i21 = this.f1098b;
                if (i21 != 0) {
                    if (i21 == 1) {
                        sVar = (p009a9.s) this.f1100d;
                        kVar = (p009a9.k) this.f1099c;
                        p179m5.b.R(obj);
                    } else {
                        if (i21 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p179m5.b.R(obj);
                    }
                    ((Ne.a) this.f1103g).invoke();
                    return p357ye.A.f48718a;
                }
                p179m5.b.R(obj);
                WeakHashMap weakHashMap = p009a9.l.f17288a;
                Object obj6 = weakHashMap.get(g10);
                Object obj7 = obj6;
                if (obj6 == null) {
                    p009a9.k kVar2 = new p009a9.k();
                    weakHashMap.put(g10, kVar2);
                    obj7 = kVar2;
                }
                kVar = (p009a9.k) obj7;
                sVar = (p009a9.s) kVar.f17283b.getValue();
                ?? r10 = (Ee.i) this.f1102f;
                this.f1099c = kVar;
                this.f1100d = sVar;
                this.f1098b = 1;
                if (r10.invoke(kVar, this) == aVar13) {
                    return aVar13;
                }
                if (sVar == null && kVar.f17283b.getValue() != null) {
                    PrivilegeGuideDialog privilegeGuideDialog = new PrivilegeGuideDialog();
                    privilegeGuideDialog.f29177u = kVar;
                    f0 f0VarF = g10.F();
                    Oe.k.d(f0VarF, "getSupportFragmentManager(...)");
                    privilegeGuideDialog.z(f0VarF);
                }
                this.f1099c = null;
                this.f1100d = null;
                this.f1098b = 2;
                if (kVar.a(this) == aVar13) {
                    return aVar13;
                }
                ((Ne.a) this.f1103g).invoke();
                return p357ye.A.f48718a;
            case 12:
                De.a aVar14 = De.a.f4909a;
                int i22 = this.f1098b;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                p276t4.h hVar4 = (p276t4.h) this.f1099c;
                p165l4.j jVar = new p165l4.j(hVar4, ((p051d4.s) this.f1100d).f32474d.f32431a, 0, hVar4, (p291u4.i) this.f1101e, (p051d4.f) this.f1102f, ((p051d4.k) this.f1103g) != null);
                this.f1098b = 1;
                Object objA3 = jVar.a(this);
                return objA3 == aVar14 ? aVar14 : objA3;
            case 13:
                InterfaceC1625c interfaceC1625c = (InterfaceC1625c) this.f1102f;
                C1633g c1633g = (C1633g) this.f1101e;
                K0 k10 = (K0) this.f1100d;
                De.a aVar15 = De.a.f4909a;
                int i23 = this.f1098b;
                if (i23 == 0) {
                    p179m5.b.R(obj);
                    w0 w0Var = (w0) this.f1099c;
                    k10.f32725e = C1633g.S0(c1633g, interfaceC1625c);
                    C0.D d13 = new C0.D(c1633g, k10, (InterfaceC1863h0) this.f1103g, w0Var);
                    A9.e eVar2 = new A9.e(c1633g, k10, interfaceC1625c, 15);
                    this.f1098b = 1;
                    if (k10.a(d13, eVar2, this) == aVar15) {
                        return aVar15;
                    }
                } else {
                    if (i23 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 14:
                De.a aVar16 = De.a.f4909a;
                int i24 = this.f1098b;
                if (i24 == 0) {
                    p179m5.b.R(obj);
                    ef.B b10 = (ef.B) this.f1099c;
                    k1.w wVar2 = (k1.w) this.f1100d;
                    p061e0.A a11 = new p061e0.A(b10, (Ee.i) this.f1102f, (Ne.d) this.f1101e, (C1630e0) this.f1103g, null);
                    this.f1098b = 1;
                    if (I0.d(wVar2, a11, this) == aVar16) {
                        return aVar16;
                    }
                } else {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 15:
                return n(obj);
            case 16:
                return o(obj);
            case 17:
                return r(obj);
            case 18:
                return s(obj);
            case 19:
                return t(obj);
            case 20:
                return u(obj);
            case 21:
                return v(obj);
            case 22:
                return w(obj);
            case 23:
                return x(obj);
            case 24:
                return y(obj);
            case 25:
                return z(obj);
            case 26:
                return A(obj);
            default:
                String string = "";
                ef.B b11 = (ef.B) this.f1099c;
                De.a aVar17 = De.a.f4909a;
                int i25 = this.f1098b;
                Ce.d dVar6 = null;
                if (i25 == 0) {
                    p179m5.b.R(obj);
                    String str7 = (String) this.f1101e;
                    Oe.k.e(str7, "path");
                    Uf.B bC = new File(str7).exists() ? AbstractC0877b.c(AbstractC0877b.l(new File(str7))) : null;
                    if (bC != null) {
                        try {
                            Bf.s sVar3 = da.h.f32575a;
                            try {
                                if (!bC.exhausted()) {
                                    if (bC.K(0L, p025ba.f.f20580a)) {
                                        bC.skip(p025ba.f.a());
                                    }
                                    Bf.s sVar4 = da.h.f32575a;
                                    sVar4.getClass();
                                    objT = Z4.a.t(sVar4, Of.l.K(Bd.A.Companion.serializer()), bC);
                                } else {
                                    objT = null;
                                }
                            } catch (Exception e14) {
                                String message = e14.getMessage();
                                if (message == null) {
                                    message = "";
                                }
                                p257rb.a.c("JsonIO", message, e14);
                            }
                            Bd.A a12 = (Bd.A) objT;
                            try {
                                bC.close();
                                th = null;
                            } catch (Throwable th9) {
                                th = th9;
                            }
                            a10 = a12;
                        } catch (Throwable th10) {
                            try {
                                bC.close();
                            } catch (Throwable th11) {
                                io.sentry.config.a.b(th10, th11);
                            }
                            th = th10;
                            a10 = null;
                        }
                        if (th != null) {
                            throw th;
                        }
                        if (a10 != null) {
                            ef.D.r(b11.getCoroutineContext());
                            Ya.r rVar = (Ya.r) this.f1102f;
                            Ya.u uVar5 = (Ya.u) this.f1103g;
                            Bf.s sVar5 = da.h.f32575a;
                            H h10 = a10.f2890b;
                            try {
                                Bf.s sVar6 = da.h.f32575a;
                                sVar6.getClass();
                                string = sVar6.d(H.Companion.serializer(), h10);
                                break;
                            } catch (IllegalArgumentException unused) {
                                string = p179m5.a.d0(h10).toString();
                            } catch (Exception e15) {
                                String strB = Oe.w.a(h10.getClass()).b();
                                if (strB == null) {
                                    strB = "";
                                }
                                p257rb.a.c("JsonIO", strB, e15);
                                p357ye.p pVar2 = p010aa.b.f17322a;
                            }
                            String str8 = string;
                            this.f1099c = b11;
                            this.f1100d = a10;
                            this.f1098b = 1;
                            rVar.getClass();
                            objY2 = p114he.c.Y(new Ya.q(str8, rVar, uVar5, dVar6, 1), this);
                            if (objY2 != aVar17) {
                            }
                            return aVar17;
                        }
                        break;
                    }
                    return null;
                }
                if (i25 != 1) {
                    if (i25 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                Bd.A a13 = (Bd.A) this.f1100d;
                p179m5.b.R(obj);
                a10 = a13;
                objY2 = obj;
                Ya.N n4 = (Ya.N) objY2;
                if (n4 instanceof Ya.M) {
                    ef.D.r(b11.getCoroutineContext());
                    p356yd.i iVar = new p356yd.i(new p057dc.c(new Ed.i(a10.f2889a, ((Ya.M) n4).f16140a)), dVar6, 6);
                    this.f1099c = null;
                    this.f1100d = null;
                    this.f1098b = 2;
                    Object objY3 = p114he.c.Y(iVar, this);
                    if (objY3 != aVar17) {
                        return objY3;
                    }
                    return aVar17;
                }
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0059f(X9.D d9, Ce.d dVar) {
        super(2, dVar);
        this.f1097a = 8;
        this.f1103g = d9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0059f(G g10, Ne.f fVar, Ne.a aVar, Ce.d dVar) {
        super(2, dVar);
        this.f1097a = 11;
        this.f1101e = g10;
        this.f1102f = (Ee.i) fVar;
        this.f1103g = aVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0059f(StreamerControllerCallback streamerControllerCallback, EnumC1253d2 enumC1253d2, C1374q6 c1374q6, Integer num, Ne.d dVar, Ce.d dVar2, int i10) {
        super(2, dVar2);
        this.f1097a = i10;
        this.f1099c = streamerControllerCallback;
        this.f1100d = enumC1253d2;
        this.f1102f = c1374q6;
        this.f1103g = num;
        this.f1101e = dVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0059f(Object obj, Object obj2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1097a = i10;
        this.f1102f = obj;
        this.f1103g = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0059f(Object obj, Object obj2, Object obj3, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1097a = i10;
        this.f1101e = obj;
        this.f1102f = obj2;
        this.f1103g = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0059f(Object obj, Object obj2, Object obj3, Object obj4, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1097a = i10;
        this.f1100d = obj;
        this.f1101e = obj2;
        this.f1102f = obj3;
        this.f1103g = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0059f(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1097a = i10;
        this.f1099c = obj;
        this.f1100d = obj2;
        this.f1101e = obj3;
        this.f1102f = obj4;
        this.f1103g = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0059f(k1.w wVar, Ne.g gVar, Ne.d dVar, C1630e0 c1630e0, Ce.d dVar2) {
        super(2, dVar2);
        this.f1097a = 14;
        this.f1100d = wVar;
        this.f1102f = (Ee.i) gVar;
        this.f1101e = dVar;
        this.f1103g = c1630e0;
    }
}
