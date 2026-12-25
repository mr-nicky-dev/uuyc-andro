package Aa;

import B.C0124s;
import B.e0;
import B.h0;
import D.C0289b0;
import D.C0290c;
import D.C0299g0;
import Ya.AbstractC0965b;
import androidx.camera.view.PreviewView;
import androidx.lifecycle.C1214q;
import com.game.platform.code.BarcodeReader;
import com.game.platform.code.models.ReaderOptions;
import com.remote.scan.ui.ScanCodeActivity;
import ef.InterfaceC1863h0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import p032c0.c0;
import p115hf.Z;
import p297ua.C2610g;
import p297ua.C2612i;
import p297ua.C2615l;

/* JADX INFO: renamed from: Aa.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0071l extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1436a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1437b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1438c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1439d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f1440e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f1441f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f1442g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f1443h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f1444i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1445l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0071l(A0.v vVar, S5.b bVar, ScanCodeActivity scanCodeActivity, C0124s c0124s, BarcodeReader barcodeReader, ReaderOptions readerOptions, ExecutorService executorService, Bc.d dVar, Ce.d dVar2) {
        super(2, dVar2);
        this.f1440e = vVar;
        this.f1441f = bVar;
        this.f1442g = scanCodeActivity;
        this.f1443h = c0124s;
        this.f1444i = barcodeReader;
        this.j = readerOptions;
        this.k = executorService;
        this.f1445l = dVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f1436a) {
            case 0:
                return new C0071l((Z) this.j, (String) this.k, (C0075p) this.f1445l, dVar);
            default:
                return new C0071l((A0.v) this.f1440e, (S5.b) this.f1441f, (ScanCodeActivity) this.f1442g, (C0124s) this.f1443h, (BarcodeReader) this.f1444i, (ReaderOptions) this.j, (ExecutorService) this.k, (Bc.d) this.f1445l, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f1436a) {
            case 0:
                break;
        }
        return ((C0071l) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0274  */
    /* JADX WARN: Code duplicated, block: B:69:0x02b7  */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Oe.v vVar;
        Oe.r rVar;
        Oe.t tVar;
        Oe.r rVar2;
        Oe.v vVar2;
        Oe.v vVar3;
        Object objY;
        Oe.v vVar4;
        long j;
        long jLongValue;
        Long l10;
        B.I i10;
        Object objR;
        h0 h0Var;
        int i11 = this.f1436a;
        Object obj2 = this.f1445l;
        Object obj3 = this.j;
        Object obj4 = this.k;
        switch (i11) {
            case 0:
                String str = (String) obj4;
                C0075p c0075p = (C0075p) obj2;
                Z z = (Z) obj3;
                De.a aVar = De.a.f4909a;
                int i12 = this.f1437b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    z.m(null, C2610g.f47113c);
                    vVar = new Oe.v();
                    rVar = new Oe.r();
                    tVar = new Oe.t();
                    rVar2 = new Oe.r();
                    vVar2 = new Oe.v();
                    vVar2.f11156a = "";
                    vVar3 = new Oe.v();
                    vVar3.f11156a = "";
                    Oe.v vVar5 = new Oe.v();
                    vVar5.f11156a = "";
                    Oe.k.e(str, "deviceId");
                    A9.l lVar = new A9.l(new p325wa.a(H.b.h("/api/v1/device/", str, "/wake_on_lan/req"), Ya.F.POST), null, 3);
                    this.f1438c = vVar;
                    this.f1442g = rVar;
                    this.f1444i = tVar;
                    this.f1443h = rVar2;
                    this.f1439d = vVar2;
                    this.f1440e = vVar3;
                    this.f1441f = vVar5;
                    this.f1437b = 1;
                    objY = p114he.c.Y(lVar, this);
                    if (objY == aVar) {
                        return aVar;
                    }
                    vVar4 = vVar5;
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vVar4 = (Oe.v) this.f1441f;
                    vVar3 = (Oe.v) this.f1440e;
                    vVar2 = (Oe.v) this.f1439d;
                    rVar2 = (Oe.r) this.f1443h;
                    tVar = (Oe.t) this.f1444i;
                    rVar = (Oe.r) this.f1442g;
                    vVar = (Oe.v) this.f1438c;
                    p179m5.b.R(obj);
                    objY = obj;
                }
                Oe.r rVar3 = rVar2;
                Oe.t tVar2 = tVar;
                Oe.r rVar4 = rVar;
                AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
                if (abstractC0965b instanceof Ya.p) {
                    Ya.p pVar = (Ya.p) abstractC0965b;
                    int iA = pVar.a();
                    String strB = pVar.b();
                    vVar.f11156a = new Integer(iA);
                    z.m(null, new C2612i(iA, strB));
                }
                if (abstractC0965b instanceof Ya.K) {
                    Object obj5 = ((Ya.K) abstractC0965b).f16137c;
                    if (obj5 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type kotlinx.serialization.json.JsonObject");
                    }
                    Bf.z zVar = (Bf.z) obj5;
                    rVar4.f11152a = p179m5.a.N(zVar, "current_device_in_same_network", false);
                    tVar2.f11154a = p179m5.a.O(0, zVar, "assist_count");
                    rVar3.f11152a = p179m5.a.N(zVar, "router_wol", false);
                    String strS = p179m5.a.S(zVar, "router_type", "");
                    if (strS == null) {
                        strS = "";
                    }
                    vVar2.f11156a = strS;
                    String strS2 = p179m5.a.S(zVar, "router_model", "");
                    if (strS2 == null) {
                        strS2 = "";
                    }
                    vVar3.f11156a = strS2;
                    String strS3 = p179m5.a.S(zVar, "base_board", "");
                    vVar4.f11156a = strS3 != null ? strS3 : "";
                }
                long jC = c0.c(Ye.f.f16226a);
                if (vVar.f11156a != null) {
                    j = jC;
                } else {
                    ArrayList arrayList = (ArrayList) ((HashMap) c0075p.f1473h.getValue()).get(str);
                    if (arrayList != null) {
                        List listH0 = p370ze.l.H0(arrayList, new A3.a(1));
                        Long l11 = listH0.size() >= 2 ? (Long) listH0.get(1) : (Long) p370ze.l.r0(0, listH0);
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
                    z.m(null, new C2615l(jC, jLongValue));
                    p295u8.a aVar2 = jg.a.f39813b;
                    if (aVar2 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    long j10 = jLongValue;
                    ef.B bC = ((K8.d) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(K8.d.class), null, null)).c();
                    if (bC != null) {
                        j = jC;
                        ef.D.F(bC, null, null, new C0070k(j10, z, c0075p, (String) obj4, (Ce.d) null), 3);
                    } else {
                        j = jC;
                    }
                }
                String str2 = (String) obj4;
                Integer num = (Integer) vVar.f11156a;
                boolean z2 = rVar4.f11152a;
                boolean z10 = rVar3.f11152a;
                String str3 = (String) vVar2.f11156a;
                String str4 = (String) vVar3.f11156a;
                int i13 = tVar2.f11154a;
                String str5 = (String) vVar4.f11156a;
                p036c4.b bVar = c0075p.f1469d;
                InterfaceC1863h0 interfaceC1863h0 = (InterfaceC1863h0) bVar.get(str2);
                if (interfaceC1863h0 != null) {
                    interfaceC1863h0.d(null);
                }
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ef.B bC2 = ((K8.d) ((sg.a) aVar3.f46998d).f46145d.c(Oe.w.a(K8.d.class), null, null)).c();
                if (bC2 != null) {
                    bVar.put(str2, ef.D.F(bC2, null, null, new C0072m(num, z10, str3, str4, z2, i13, str5, c0075p, str2, null), 3));
                }
                if (vVar.f11156a == null) {
                    String str6 = (String) obj4;
                    boolean z11 = rVar4.f11152a;
                    p036c4.b bVar2 = c0075p.f1466a;
                    InterfaceC1863h0 interfaceC1863h1 = (InterfaceC1863h0) bVar2.get(str6);
                    if (interfaceC1863h1 != null) {
                        interfaceC1863h1.d(null);
                    }
                    p295u8.a aVar4 = jg.a.f39813b;
                    if (aVar4 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    ef.B bC3 = ((K8.d) ((sg.a) aVar4.f46998d).f46145d.c(Oe.w.a(K8.d.class), null, null)).c();
                    if (bC3 != null) {
                        bVar2.put(str6, ef.D.F(bC3, null, null, new C0073n(c0075p, str6, j, z11, null), 3));
                    }
                }
                return p357ye.A.f48718a;
            default:
                C0124s c0124s = (C0124s) this.f1443h;
                ScanCodeActivity scanCodeActivity = (ScanCodeActivity) this.f1442g;
                S5.b bVar3 = (S5.b) this.f1441f;
                A0.v vVar6 = (A0.v) this.f1440e;
                De.a aVar5 = De.a.f4909a;
                int i14 = this.f1437b;
                if (i14 == 0) {
                    p179m5.b.R(obj);
                    O.b bVar4 = new O.b(O.a.f10157a, null, new U3.e(4, new S5.e(vVar6, 0), new S5.e(vVar6, 1)));
                    e0 e0Var = new e0(0);
                    C0290c c0290c = D.U.f3720p0;
                    C0289b0 c0289b0 = e0Var.f1798b;
                    c0289b0.q(c0290c, bVar4);
                    D.h0 h0Var2 = new D.h0(C0299g0.k(c0289b0));
                    D.U.B(h0Var2);
                    h0 h0Var3 = new h0(h0Var2);
                    h0Var3.f1811p = h0.f1809w;
                    h0Var3.C(((PreviewView) vVar6.f1144b).getSurfaceProvider());
                    bVar3.a(scanCodeActivity, c0124s, h0Var3).start();
                    C0289b0 c0289b1 = new B.F().f1708b;
                    c0289b1.q(c0290c, bVar4);
                    c0289b1.q(D.Q.f3694b, 0);
                    D.Q q2 = new D.Q(C0299g0.k(c0289b1));
                    D.U.B(q2);
                    i10 = new B.I(q2);
                    D.M m4 = new D.M((BarcodeReader) this.f1444i, (ReaderOptions) obj3, (Bc.d) obj2, 4);
                    C1214q c1214qJ = androidx.lifecycle.S.j(scanCodeActivity);
                    p187mf.e eVar = ef.O.f34832a;
                    ef.H h5 = ef.D.h(c1214qJ, p159kf.n.f40813a, new Fb.i(bVar3, scanCodeActivity, c0124s, i10, (ExecutorService) obj4, m4, null, 1), 2);
                    this.f1438c = h0Var3;
                    this.f1439d = i10;
                    this.f1437b = 1;
                    objR = h5.r(this);
                    if (objR == aVar5) {
                        return aVar5;
                    }
                    h0Var = h0Var3;
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    B.I i15 = (B.I) this.f1439d;
                    h0Var = (h0) this.f1438c;
                    p179m5.b.R(obj);
                    i10 = i15;
                    objR = obj;
                }
                return new p357ye.q(h0Var, i10, objR);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0071l(Z z, String str, C0075p c0075p, Ce.d dVar) {
        super(2, dVar);
        this.j = z;
        this.k = str;
        this.f1445l = c0075p;
    }
}
