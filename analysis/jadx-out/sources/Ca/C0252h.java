package Ca;

import B.C0093s;
import B.d0;
import B.g0;
import D.C0286b0;
import D.C0287c;
import D.C0296g0;
import D.Q;
import D.U;
import D.h0;
import Z.AbstractC0945a;
import androidx.camera.view.PreviewView;
import androidx.lifecycle.C1246q;
import androidx.lifecycle.S;
import com.game.platform.code.BarcodeReader;
import com.game.platform.code.models.ReaderOptions;
import com.remote.scan.ui.ScanCodeActivity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import p011ab.AbstractC1081b;
import p104gf.InterfaceC1946h0;
import p104gf.O;
import p158kf.Z;
import p324wa.C2658g;
import p324wa.C2660i;
import p324wa.C2663l;

/* JADX INFO: renamed from: Ca.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0252h extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3690a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3691b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f3692c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f3693d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f3694e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f3695f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f3696g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f3697h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f3698i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f3699l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0252h(A0.v vVar, S5.b bVar, ScanCodeActivity scanCodeActivity, C0093s c0093s, BarcodeReader barcodeReader, ReaderOptions readerOptions, ExecutorService executorService, Dc.d dVar, Ee.e eVar) {
        super(2, eVar);
        this.f3694e = vVar;
        this.f3695f = bVar;
        this.f3696g = scanCodeActivity;
        this.f3697h = c0093s;
        this.f3698i = barcodeReader;
        this.j = readerOptions;
        this.k = executorService;
        this.f3699l = dVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3690a) {
            case 0:
                return new C0252h((Z) this.j, (String) this.k, (C0256l) this.f3699l, eVar);
            default:
                return new C0252h((A0.v) this.f3694e, (S5.b) this.f3695f, (ScanCodeActivity) this.f3696g, (C0093s) this.f3697h, (BarcodeReader) this.f3698i, (ReaderOptions) this.j, (ExecutorService) this.k, (Dc.d) this.f3699l, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f3690a) {
            case 0:
                break;
        }
        return ((C0252h) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:63:0x027a  */
    /* JADX WARN: Code duplicated, block: B:69:0x02ba  */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Qe.v vVar;
        Qe.r rVar;
        Qe.t tVar;
        Qe.r rVar2;
        Qe.v vVar2;
        Qe.v vVar3;
        Object objM0;
        Qe.v vVar4;
        long j;
        long jLongValue;
        Long l10;
        B.H h5;
        Object objT;
        g0 g0Var;
        int i7 = this.f3690a;
        Object obj2 = this.f3699l;
        Object obj3 = this.j;
        Object obj4 = this.k;
        switch (i7) {
            case 0:
                String str = (String) obj4;
                C0256l c0256l = (C0256l) obj2;
                Z z = (Z) obj3;
                Fe.a aVar = Fe.a.f6699a;
                int i10 = this.f3691b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    z.m(null, C2658g.f48154c);
                    vVar = new Qe.v();
                    rVar = new Qe.r();
                    tVar = new Qe.t();
                    rVar2 = new Qe.r();
                    vVar2 = new Qe.v();
                    vVar2.f12326a = "";
                    vVar3 = new Qe.v();
                    vVar3.f12326a = "";
                    Qe.v vVar5 = new Qe.v();
                    vVar5.f12326a = "";
                    Qe.k.e(str, "deviceId");
                    Ac.q qVar = new Ac.q(new p356ya.a(H.b.h("/api/v1/device/", str, "/wake_on_lan/req"), p011ab.G.POST), null, 29);
                    this.f3692c = vVar;
                    this.f3696g = rVar;
                    this.f3698i = tVar;
                    this.f3697h = rVar2;
                    this.f3693d = vVar2;
                    this.f3694e = vVar3;
                    this.f3695f = vVar5;
                    this.f3691b = 1;
                    objM0 = p179m5.d.m0(qVar, this);
                    if (objM0 == aVar) {
                        return aVar;
                    }
                    vVar4 = vVar5;
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vVar4 = (Qe.v) this.f3695f;
                    vVar3 = (Qe.v) this.f3694e;
                    vVar2 = (Qe.v) this.f3693d;
                    rVar2 = (Qe.r) this.f3697h;
                    tVar = (Qe.t) this.f3698i;
                    rVar = (Qe.r) this.f3696g;
                    vVar = (Qe.v) this.f3692c;
                    Y4.b.P(obj);
                    objM0 = obj;
                }
                Qe.r rVar3 = rVar2;
                Qe.t tVar2 = tVar;
                Qe.r rVar4 = rVar;
                Qe.v vVar6 = vVar;
                AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
                if (abstractC1081b instanceof p011ab.q) {
                    p011ab.q qVar2 = (p011ab.q) abstractC1081b;
                    int iA = qVar2.a();
                    String strB = qVar2.b();
                    vVar6.f12326a = new Integer(iA);
                    z.m(null, new C2660i(iA, strB));
                }
                if (abstractC1081b instanceof p011ab.L) {
                    Object obj5 = ((p011ab.L) abstractC1081b).f17850c;
                    if (obj5 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type kotlinx.serialization.json.JsonObject");
                    }
                    Df.z zVar = (Df.z) obj5;
                    rVar4.f12322a = og.c.F(zVar, "current_device_in_same_network", false);
                    tVar2.f12324a = og.c.G(0, zVar, "assist_count");
                    rVar3.f12322a = og.c.F(zVar, "router_wol", false);
                    String strK = og.c.K(zVar, "router_type", "");
                    if (strK == null) {
                        strK = "";
                    }
                    vVar2.f12326a = strK;
                    String strK2 = og.c.K(zVar, "router_model", "");
                    if (strK2 == null) {
                        strK2 = "";
                    }
                    vVar3.f12326a = strK2;
                    String strK3 = og.c.K(zVar, "base_board", "");
                    vVar4.f12326a = strK3 != null ? strK3 : "";
                }
                long jF = AbstractC0945a.f(p014af.f.f17939a);
                if (vVar6.f12326a != null) {
                    j = jF;
                } else {
                    ArrayList arrayList = (ArrayList) ((HashMap) c0256l.f3727h.getValue()).get(str);
                    if (arrayList != null) {
                        List listQ0 = Be.m.Q0(arrayList, new A3.a(1));
                        Long l11 = listQ0.size() >= 2 ? (Long) listQ0.get(1) : (Long) Be.m.A0(0, listQ0);
                        if (l11 != null) {
                            long jLongValue2 = ((long) 5000) + l11.longValue();
                            if (jLongValue2 > 300000) {
                                jLongValue2 = 300000;
                            }
                            l10 = new Long(jLongValue2);
                        } else {
                            l10 = null;
                        }
                        if (l10 != null) {
                            jLongValue = l10.longValue();
                        } else {
                            jLongValue = 120000;
                        }
                    } else {
                        jLongValue = 120000;
                    }
                    z.m(null, new C2663l(jF, jLongValue));
                    p296u8.a aVar2 = lg.a.f41117b;
                    if (aVar2 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    long j10 = jLongValue;
                    p104gf.B bC = ((K8.c) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
                    if (bC != null) {
                        j = jF;
                        p104gf.D.F(bC, null, null, new C0.r(j10, z, c0256l, (String) obj4, (Ee.e) null), 3);
                    } else {
                        j = jF;
                    }
                }
                String str2 = (String) obj4;
                Integer num = (Integer) vVar6.f12326a;
                boolean z2 = rVar4.f12322a;
                boolean z10 = rVar3.f12322a;
                String str3 = (String) vVar2.f12326a;
                String str4 = (String) vVar3.f12326a;
                int i11 = tVar2.f12324a;
                String str5 = (String) vVar4.f12326a;
                p036c4.b bVar = c0256l.f3723d;
                InterfaceC1946h0 interfaceC1946h0 = (InterfaceC1946h0) bVar.get(str2);
                if (interfaceC1946h0 != null) {
                    interfaceC1946h0.d(null);
                }
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                p104gf.B bC2 = ((K8.c) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
                if (bC2 != null) {
                    bVar.put(str2, p104gf.D.F(bC2, null, null, new C0254j(num, z10, str3, str4, z2, i11, str5, c0256l, str2, null), 3));
                }
                if (vVar6.f12326a == null) {
                    String str6 = (String) obj4;
                    boolean z11 = rVar4.f12322a;
                    p036c4.b bVar2 = c0256l.f3720a;
                    InterfaceC1946h0 interfaceC1946h1 = (InterfaceC1946h0) bVar2.get(str6);
                    if (interfaceC1946h1 != null) {
                        interfaceC1946h1.d(null);
                    }
                    p296u8.a aVar4 = lg.a.f41117b;
                    if (aVar4 == null) {
                        throw new IllegalStateException((String) r12);
                    }
                    p104gf.B bC3 = ((K8.c) ((ug.a) aVar4.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
                    if (bC3 != null) {
                        bVar2.put(str6, p104gf.D.F(bC3, null, null, new C0255k(c0256l, str6, j, z11, null), 3));
                    }
                }
                return Ae.C.f1672a;
            default:
                C0093s c0093s = (C0093s) this.f3697h;
                ScanCodeActivity scanCodeActivity = (ScanCodeActivity) this.f3696g;
                S5.b bVar3 = (S5.b) this.f3695f;
                A0.v vVar7 = (A0.v) this.f3694e;
                Fe.a aVar5 = Fe.a.f6699a;
                int i12 = this.f3691b;
                if (i12 == 0) {
                    Y4.b.P(obj);
                    O.b bVar4 = new O.b(O.a.f10239a, null, new U3.c(5, new S5.e(vVar7, 0), new S5.e(vVar7, 1)));
                    d0 d0Var = new d0(0);
                    C0287c c0287c = U.f4083p0;
                    C0286b0 c0286b0 = d0Var.f1844b;
                    c0286b0.p(c0287c, bVar4);
                    h0 h0Var = new h0(C0296g0.j(c0286b0));
                    U.A(h0Var);
                    g0 g0Var2 = new g0(h0Var);
                    g0Var2.f1853p = g0.f1851w;
                    g0Var2.C(((PreviewView) vVar7.f1142b).getSurfaceProvider());
                    bVar3.a(scanCodeActivity, c0093s, g0Var2).start();
                    C0286b0 c0286b1 = (C0286b0) new U7.e(2).f13835a;
                    c0286b1.p(c0287c, bVar4);
                    c0286b1.p(Q.f4057b, 0);
                    Q q2 = new Q(C0296g0.j(c0286b1));
                    U.A(q2);
                    h5 = new B.H(q2);
                    D.M m4 = new D.M((BarcodeReader) this.f3698i, (ReaderOptions) obj3, (Dc.d) obj2, 4);
                    C1246q c1246qJ = S.j(scanCodeActivity);
                    p215of.e eVar = O.f36813a;
                    p104gf.H h7 = p104gf.D.h(c1246qJ, p189mf.n.f42119a, new Hb.h(bVar3, scanCodeActivity, c0093s, h5, (ExecutorService) obj4, m4, null, 1), 2);
                    this.f3692c = g0Var2;
                    this.f3693d = h5;
                    this.f3691b = 1;
                    objT = h7.t(this);
                    if (objT == aVar5) {
                        return aVar5;
                    }
                    g0Var = g0Var2;
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    B.H h10 = (B.H) this.f3693d;
                    g0Var = (g0) this.f3692c;
                    Y4.b.P(obj);
                    h5 = h10;
                    objT = obj;
                }
                return new Ae.r(g0Var, h5, objT);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0252h(Z z, String str, C0256l c0256l, Ee.e eVar) {
        super(2, eVar);
        this.j = z;
        this.k = str;
        this.f3699l = c0256l;
    }
}
