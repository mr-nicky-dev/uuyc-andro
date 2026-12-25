package A0;

import Ad.F;
import B.C0093s;
import B.u0;
import Bg.C0152f;
import Bg.C0158l;
import C0.C0184u;
import Ca.J;
import Dd.InterfaceC0359u;
import E9.E1;
import F0.H0;
import F0.InterfaceC0466b0;
import Z.C0965v;
import Z9.C1009y;
import Z9.d0;
import android.content.Context;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.webkit.CookieManager;
import androidx.fragment.app.G;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.EnumC1244o;
import androidx.work.Worker;
import com.huawei.hms.framework.common.NetworkUtil;
import com.remote.feedback.ui.activity.FeedbackActivity;
import com.remote.scan.ui.ScanCodeActivity;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import p001a0.C1037b;
import p011ab.AbstractC1081b;
import p011ab.L;
import p032c0.m0;
import p062e0.C1657g;
import p062e0.InterfaceC1649c;
import p062e0.J0;
import p085f9.C1901z4;
import p085f9.G1;
import p085f9.H1;
import p085f9.P1;
import p085f9.Q1;
import p104gf.C1955m;
import p104gf.O;
import p158kf.Z;
import p249r1.K;
import p324wa.C2667p;
import p324wa.C2669s;
import p324wa.C2675y;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1103b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1104c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1105d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f1106e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f1107f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public g(C0184u c0184u, Pe.f fVar, Ee.e eVar) {
        super(2, eVar);
        this.f1102a = 2;
        this.f1106e = c0184u;
        this.f1107f = (Ge.j) fVar;
    }

    private final Object l(Object obj) {
        String str = (String) this.f1106e;
        String str2 = (String) this.f1107f;
        p296u8.a aVar = (p296u8.a) this.f1105d;
        p296u8.a aVar2 = (p296u8.a) aVar.f47156d;
        Fe.a aVar3 = Fe.a.f6699a;
        Y4.b.P(obj);
        String str3 = (String) this.f1104c;
        if (Qe.k.a(str3, "image")) {
            int i7 = this.f1103b;
            C0965v c0965v = new C0965v(1, aVar, str2);
            p068e7.h hVar = new p068e7.h(str, aVar);
            p068e7.f fVar = new p068e7.f(str, aVar);
            p068e7.q qVar = (p068e7.q) aVar2.f47155c;
            qVar.f33788f = new C0152f(fVar, aVar, c0965v, hVar, 3);
            FeedbackActivity feedbackActivity = qVar.f33783a;
            if (E.e.G() || E.e.y(feedbackActivity) != null) {
                p075f.b bVar = (p075f.b) qVar.f33785c.get(i7 - 1);
                int i10 = Build.VERSION.SDK_INT;
                int pickImagesMaxLimit = (i10 < 33 && (i10 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? NetworkUtil.UNAVAILABLE : MediaStore.getPickImagesMaxLimit();
                p075f.j jVar = new p075f.j();
                p090g.d dVar = p090g.d.f36277a;
                jVar.f34004a = dVar;
                if (i10 >= 33 || (i10 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                    MediaStore.getPickImagesMaxLimit();
                }
                jVar.f34004a = dVar;
                jVar.f34005b = pickImagesMaxLimit;
                jVar.f34006c = p090g.c.f36276a;
                bVar.a(jVar);
            } else {
                p075f.g gVar = qVar.f33786d;
                if (gVar == null) {
                    Qe.k.k("getContentLauncher");
                    throw null;
                }
                gVar.a("*/*");
            }
        } else if (Qe.k.a(str3, "log")) {
            C0158l c0158l = new C0158l(11, aVar, str2);
            p189mf.d dVar2 = ((p068e7.q) aVar2.f47155c).f33787e;
            p215of.e eVar = O.f36813a;
            p104gf.D.F(dVar2, p215of.d.f43341c, null, new p068e7.k(aVar, c0158l, null), 2);
        } else if (str != null) {
            p296u8.a.i(aVar, str, p296u8.a.n("0", aVar));
        }
        return Ae.C.f1672a;
    }

    private final Object m(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        Qe.t tVar = (Qe.t) this.f1104c;
        tVar.f12324a++;
        ((C0965v) this.f1105d).c(p143je.c.M((p068e7.v) this.f1106e), new Integer(this.f1103b), Boolean.valueOf(tVar.f12324a == ((List) this.f1107f).size()));
        return Ae.C.f1672a;
    }

    private final Object n(Object obj) {
        Qe.v vVar;
        Qe.v vVar2 = (Qe.v) this.f1105d;
        p068e7.d dVar = (p068e7.d) ((p030bg.i) this.f1106e).f21168b;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1103b;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f1104c = vVar2;
            this.f1103b = 1;
            obj = dVar.c(this);
            if (obj == aVar) {
                return aVar;
            }
            vVar = vVar2;
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = (Qe.v) this.f1104c;
            Y4.b.P(obj);
        }
        vVar.f12326a = obj;
        String str = (String) vVar2.f12326a;
        Qe.k.e(str, "token");
        String strD = dVar.d();
        if (Ze.n.M0(strD)) {
            strD = null;
        }
        if (strD == null) {
            strD = dVar.b();
        }
        CookieManager cookieManager = CookieManager.getInstance();
        cookieManager.setAcceptCookie(true);
        cookieManager.setCookie(strD, "FB-Authorization=".concat(str));
        cookieManager.setCookie(strD, "FB-ClientPreferLang=null");
        cookieManager.setCookie(strD, "Brand=" + Build.BRAND);
        cookieManager.setCookie(strD, "Product=" + Build.MODEL);
        cookieManager.setCookie(strD, "System-Type=" + dVar.f33735c);
        cookieManager.setCookie(strD, "System-Version=" + Build.VERSION.SDK_INT);
        cookieManager.setCookie(strD, "App-Version-Code=" + dVar.f33736d);
        cookieManager.setCookie(strD, "Screen-Size=" + dVar.f33737e);
        cookieManager.setCookie(strD, "Fb-Extra-Info-SDK-Version=2.10.16");
        cookieManager.flush();
        Qe.k.e("Init cookie: " + CookieManager.getInstance().getCookie(dVar.d()), "msg");
        return Ae.C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x008f A[EDGE_INSN: B:112:0x008f->B:21:0x008f BREAK  A[LOOP:1: B:14:0x0071->B:19:0x0088], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x0079  */
    /* JADX WARN: Code duplicated, block: B:19:0x0088 A[LOOP:1: B:14:0x0071->B:19:0x0088, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:102:0x02b6 -> B:104:0x02b9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object o(java.lang.Object r48) {
        /*
            Method dump skipped, instruction units count: 738
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.g.o(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x008e A[PHI: r2
      0x008e: PHI (r2v5 ab.b) = (r2v4 ab.b), (r2v4 ab.b), (r2v13 ab.b) binds: [B:21:0x0078, B:23:0x008b, B:10:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x0092  */
    /* JADX WARN: Code duplicated, block: B:29:0x0099  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b0  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a9, code lost:
    
        if (r10.a(r9) == r1) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object p(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.f1106e
            f9.H0 r0 = (p085f9.H0) r0
            Fe.a r1 = Fe.a.f6699a
            int r2 = r9.f1103b
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L3d
            if (r2 == r5) goto L33
            if (r2 == r4) goto L25
            if (r2 != r3) goto L1d
            java.lang.Object r0 = r9.f1105d
            f9.H0 r0 = (p085f9.H0) r0
            Y4.b.P(r10)
            goto Lac
        L1d:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L25:
            java.lang.Object r2 = r9.f1105d
            f9.H0 r2 = (p085f9.H0) r2
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r2 = r9.f1104c
            ab.b r2 = (p011ab.AbstractC1081b) r2
            Y4.b.P(r10)
            goto L8e
        L33:
            java.lang.Object r2 = r9.f1104c
            ab.b r2 = (p011ab.AbstractC1081b) r2
            ab.f r2 = (p011ab.AbstractC1085f) r2
            Y4.b.P(r10)
            goto L5e
        L3d:
            Y4.b.P(r10)
            B8.a r10 = new B8.a
            java.lang.String r2 = r0.f35005d
            java.lang.Object r7 = r9.f1107f
            java.lang.String r7 = (java.lang.String) r7
            r8 = 15
            r10.<init>(r8, r2, r7)
            Y9.g r2 = new Y9.g
            r7 = 2
            r2.<init>(r10, r6, r7)
            r9.f1104c = r6
            r9.f1103b = r5
            java.lang.Object r10 = p179m5.d.m0(r2, r9)
            if (r10 != r1) goto L5e
            goto Lab
        L5e:
            r2 = r10
            ab.b r2 = (p011ab.AbstractC1081b) r2
            boolean r10 = r2 instanceof p011ab.q
            java.lang.String r5 = ""
            if (r10 == 0) goto L74
            boolean r10 = Ze.n.M0(r5)
            if (r10 == 0) goto L74
            r10 = r2
            ab.q r10 = (p011ab.q) r10
            java.lang.String r5 = r10.b()
        L74:
            boolean r10 = Ze.n.M0(r5)
            if (r10 != 0) goto L8e
            Ac.B r10 = new Ac.B
            r7 = 19
            r10.<init>(r5, r6, r7)
            r9.f1104c = r2
            r9.f1105d = r6
            r9.f1103b = r4
            java.lang.Object r10 = p179m5.d.n0(r10, r9)
            if (r10 != r1) goto L8e
            goto Lab
        L8e:
            boolean r10 = r2 instanceof p011ab.L
            if (r10 == 0) goto Lb8
            r10 = r2
            ab.L r10 = (p011ab.L) r10
            java.lang.Object r10 = r10.f17850c
            if (r10 == 0) goto Lb0
            Ae.C r10 = (Ae.C) r10
            oa.c r10 = r0.q()
            r9.f1104c = r2
            r9.f1105d = r0
            r9.f1103b = r3
            java.lang.Object r10 = r10.a(r9)
            if (r10 != r1) goto Lac
        Lab:
            return r1
        Lac:
            r0.y()
            goto Lb8
        Lb0:
            java.lang.NullPointerException r10 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.Unit"
            r10.<init>(r0)
            throw r10
        Lb8:
            Ae.C r10 = Ae.C.f1672a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.g.p(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002d A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x002b -> B:12:0x002e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:11:0x002d
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object s(java.lang.Object r6) {
        /*
            r5 = this;
            Fe.a r0 = Fe.a.f6699a
            int r1 = r5.f1103b
            r2 = 1
            if (r1 == 0) goto L19
            if (r1 != r2) goto L11
            java.lang.Object r1 = r5.f1104c
            java.lang.Integer r1 = (java.lang.Integer) r1
            Y4.b.P(r6)
            goto L2e
        L11:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L19:
            Y4.b.P(r6)
            java.lang.Object r6 = r5.f1105d
            java.lang.Integer r6 = (java.lang.Integer) r6
            r1 = r6
        L21:
            r5.f1104c = r1
            r5.f1103b = r2
            r3 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r6 = p104gf.D.p(r3, r5)
            if (r6 != r0) goto L2e
            return r0
        L2e:
            int r6 = r1.intValue()
            int r6 = r6 + r2
            java.lang.Integer r1 = new java.lang.Integer
            r1.<init>(r6)
            java.lang.Object r6 = r5.f1106e
            f9.H0 r6 = (p085f9.H0) r6
            kf.Z r6 = r6.f34965C
            f9.s1 r3 = new f9.s1
            java.lang.Object r4 = r5.f1107f
            wa.s r4 = (p324wa.C2669s) r4
            int r4 = r4.f48195a
            r3.<init>(r4, r1)
            r6.getClass()
            r4 = 0
            r6.m(r4, r3)
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.g.s(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0089  */
    /* JADX WARN: Code duplicated, block: B:29:0x0090  */
    /* JADX WARN: Code duplicated, block: B:31:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:33:0x0104  */
    /* JADX WARN: Code duplicated, block: B:37:0x0110  */
    /* JADX WARN: Code duplicated, block: B:40:0x0131  */
    /* JADX WARN: Instruction removed from duplicated block: B:29:0x0090, please report this as an issue */
    private final Object t(Object obj) throws Throwable {
        Object objH;
        AbstractC1081b abstractC1081b;
        AbstractC1081b abstractC1081b2;
        c0 c0Var;
        Object obj2;
        H1 h5 = (H1) this.f1106e;
        List list = h5.f35031c;
        String str = h5.f35029a;
        G1 g10 = (G1) this.f1105d;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1103b;
        Ee.e eVar = null;
        if (i7 == 0) {
            Y4.b.P(obj);
            J jN = g10.n();
            this.f1103b = 1;
            jN.getClass();
            objH = jN.h(str, "updatePinnedApps", new Ca.D(str, list, eVar, 1), this);
            if (objH != aVar) {
            }
            return aVar;
        }
        if (i7 == 1) {
            Y4.b.P(obj);
            objH = obj;
        } else {
            if (i7 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            abstractC1081b2 = (AbstractC1081b) this.f1104c;
            Y4.b.P(obj);
        }
        abstractC1081b = abstractC1081b2;
        c0Var = (c0) this.f1107f;
        if (abstractC1081b instanceof L) {
            obj2 = ((L) abstractC1081b).f17850c;
            if (obj2 != null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
            }
            String str2 = "saveEditedApps success: device=" + str + ", count=" + list.size();
            Qe.k.e(str2, "message");
            Log.i("[" + p284tb.a.f46656b + "][DeviceAppManagePage]", str2);
            new Qc.b(9, false).a();
            if (!c0Var.a().b()) {
                new Qc.h(list.size()).a();
            }
            Z z = g10.f34931h;
            H1 h1A = H1.a((H1) z.getValue(), null, null, false, false, false, null, null, 471);
            z.getClass();
            z.m(null, h1A);
        }
        if (abstractC1081b instanceof p011ab.q) {
            p011ab.q qVar = (p011ab.q) abstractC1081b;
            H.b.v("[", p284tb.a.f46656b, "][DeviceAppManagePage]", H.b.j(com.meizu.cloud.pushsdk.handler.e.i(qVar.a(), "saveEditedApps failed: device=", str, ", code=", ", msg="), qVar.b(), "message"));
        }
        if (g10.f21127a) {
            Z z2 = g10.f34931h;
            H1 h1A2 = H1.a((H1) z2.getValue(), null, null, false, false, false, null, null, 479);
            z2.getClass();
            z2.m(null, h1A2);
        }
        return Ae.C.f1672a;
        abstractC1081b = (AbstractC1081b) objH;
        String strB = "";
        if ((abstractC1081b instanceof p011ab.q) && Ze.n.M0("")) {
            strB = ((p011ab.q) abstractC1081b).b();
        }
        if (!Ze.n.M0(strB)) {
            Ac.B b4 = new Ac.B(strB, eVar, 21);
            this.f1104c = abstractC1081b;
            this.f1103b = 2;
            if (p179m5.d.n0(b4, this) != aVar) {
                abstractC1081b2 = abstractC1081b;
                abstractC1081b = abstractC1081b2;
            }
            return aVar;
        }
        c0Var = (c0) this.f1107f;
        if (abstractC1081b instanceof L) {
            obj2 = ((L) abstractC1081b).f17850c;
            if (obj2 != null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
            }
            String str3 = "saveEditedApps success: device=" + str + ", count=" + list.size();
            Qe.k.e(str3, "message");
            Log.i("[" + p284tb.a.f46656b + "][DeviceAppManagePage]", str3);
            new Qc.b(9, false).a();
            if (!c0Var.a().b()) {
                new Qc.h(list.size()).a();
            }
            Z z10 = g10.f34931h;
            H1 h1A3 = H1.a((H1) z10.getValue(), null, null, false, false, false, null, null, 471);
            z10.getClass();
            z10.m(null, h1A3);
        }
        if (abstractC1081b instanceof p011ab.q) {
            p011ab.q qVar2 = (p011ab.q) abstractC1081b;
            H.b.v("[", p284tb.a.f46656b, "][DeviceAppManagePage]", H.b.j(com.meizu.cloud.pushsdk.handler.e.i(qVar2.a(), "saveEditedApps failed: device=", str, ", code=", ", msg="), qVar2.b(), "message"));
        }
        if (g10.f21127a) {
            Z z11 = g10.f34931h;
            H1 h1A4 = H1.a((H1) z11.getValue(), null, null, false, false, false, null, null, 479);
            z11.getClass();
            z11.m(null, h1A4);
        }
        return Ae.C.f1672a;
    }

    private final Object u(Object obj) {
        P1 p10 = (P1) this.f1106e;
        p104gf.B b4 = (p104gf.B) this.f1104c;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1103b;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return obj;
        }
        Y4.b.P(obj);
        List list = (List) this.f1105d;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            C2675y c2675y = (C2675y) obj2;
            String str = c2675y.f48208a;
            if (str != null && str.length() > 0) {
                Object obj3 = X8.e.f15572e;
                String str2 = ((Q1) p10.j.getValue()).f35281a;
                String str3 = c2675y.f48208a;
                if (str3 == null) {
                    str3 = "";
                }
                Qe.k.e(str2, "deviceId");
                Long lV = Q4.a.v(Q4.a.m(Q4.a.o(str2, str3)));
                if (lV != null) {
                    if (Qf.l.A(p014af.f.f17939a.b()).a() - lV.longValue() < p014af.b.d(X8.e.f15570c)) {
                    }
                }
                arrayList.add(obj2);
            }
        }
        p326wc.n nVar = (p326wc.n) this.f1107f;
        ArrayList arrayList2 = new ArrayList(Be.n.h0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (true) {
            Ee.e eVar = null;
            if (!it.hasNext()) {
                break;
            }
            arrayList2.add(p104gf.D.h(b4, null, new f(nVar, (C2675y) it.next(), p10, eVar, 22), 3));
        }
        this.f1104c = null;
        this.f1103b = 1;
        Object objI = p104gf.D.i(arrayList2, this);
        return objI == aVar ? aVar : objI;
    }

    private final Object v(Object obj) throws Throwable {
        Object objH;
        ArrayList arrayList = (ArrayList) this.f1106e;
        c0 c0Var = (c0) this.f1105d;
        P1 p10 = (P1) this.f1104c;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f1103b;
        Ee.e eVar = null;
        if (i7 == 0) {
            Y4.b.P(obj);
            J jP = p10.p();
            String str = c0Var.f48132a;
            this.f1103b = 1;
            jP.getClass();
            objH = jP.h(str, "addPinnedApps", new Ca.D(str, arrayList, eVar, 0), this);
            if (objH == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            objH = obj;
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) objH;
        Q1 q2 = (Q1) this.f1107f;
        if (abstractC1081b instanceof L) {
            Object obj2 = ((L) abstractC1081b).f17850c;
            if (obj2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
            }
            p155kc.f fVarA = c0Var.a();
            String str2 = c0Var.f48132a;
            if (fVarA.b()) {
                C2667p c2667p = c0Var.f48142m;
                int i10 = c2667p != null ? c2667p.f48184b : 0;
                ArrayList arrayList2 = new ArrayList(Be.n.h0(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((C2675y) it.next()).f48212e);
                }
                Qc.g gVar = new Qc.g(Qc.i.cloud_device_detail_shortcut_add);
                LinkedHashMap linkedHashMap = (LinkedHashMap) gVar.f12207b;
                linkedHashMap.put(Qc.p.cloud_device_type, Integer.valueOf(i10));
                linkedHashMap.put(Qc.p.content_string, arrayList2.toArray(new String[0]));
                gVar.a();
            } else {
                List list = (List) p10.p().e(str2).f40419a.getValue();
                new Qc.h(list != null ? list.size() : q2.f35283c.size() + arrayList.size()).a();
            }
            int size = arrayList.size();
            Qc.b bVar = new Qc.b(Qc.i.add_app_success_newUI);
            ((LinkedHashMap) bVar.f12207b).put(Qc.p.count_num, Integer.valueOf(size));
            bVar.a();
            Log.i("[" + p284tb.a.f46656b + "][DeviceAppPickerPage]", H.b.j(new StringBuilder("onAddClick success, pop picker: device="), str2, "message"));
            K8.a.h(p10.q());
        }
        if (abstractC1081b instanceof p011ab.q) {
            p011ab.q qVar = (p011ab.q) abstractC1081b;
            int iA = qVar.a();
            String strB = qVar.b();
            Log.w("[" + p284tb.a.f46656b + "][DeviceAppPickerPage]", H.b.j(com.meizu.cloud.pushsdk.handler.e.i(iA, "onAddClick failed: device=", c0Var.f48132a, ", code=", ", msg="), strB, "message"));
            if (Ze.n.M0(strB)) {
                strB = "网络异常，请检查网络或重试";
            }
            Zd.h.j(strB, Zd.f.f17127d, 26);
        }
        if (p10.f21127a) {
            Z z = p10.j;
            Q1 q1A = Q1.a((Q1) z.getValue(), null, null, null, null, false, false, false, 447);
            z.getClass();
            z.m(null, q1A);
        }
        return Ae.C.f1672a;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [Ge.j, Pe.f] */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ge.j, Pe.f] */
    /* JADX WARN: Type inference failed for: r0v6, types: [Pe.d, Qe.l] */
    /* JADX WARN: Type inference failed for: r2v5, types: [Ge.j, Pe.f] */
    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1102a) {
            case 0:
                g gVar = new g((Pe.d) this.f1105d, (h) this.f1106e, (x) this.f1107f, eVar, 0);
                gVar.f1104c = obj;
                return gVar;
            case 1:
                return new g((InterfaceC0359u) this.f1104c, (F) this.f1105d, (I7.g) this.f1106e, (Wc.n) this.f1107f, eVar, 1);
            case 2:
                return new g((C0184u) this.f1106e, (Pe.f) this.f1107f, eVar);
            case 3:
                g gVar2 = new g((Jd.a) this.f1106e, (String) this.f1107f, eVar, 3);
                gVar2.f1104c = obj;
                return gVar2;
            case 4:
                return new g((InterfaceC0466b0) this.f1105d, (InterfaceC0466b0) this.f1106e, (H0) this.f1107f, eVar, 4);
            case 5:
                return new g((Ad.g) this.f1104c, (E1) this.f1105d, (Q9.v) this.f1106e, (Q9.y) this.f1107f, eVar, 5);
            case 6:
                return new g((Ra.q) this.f1104c, (List) this.f1105d, (String) this.f1106e, (C1955m) this.f1107f, eVar, 6);
            case 7:
                g gVar3 = new g((Pe.d) this.f1105d, (AtomicReference) this.f1106e, (Pe.f) this.f1107f, eVar);
                gVar3.f1104c = obj;
                return gVar3;
            case 8:
                return new g((S5.b) this.f1104c, (ScanCodeActivity) this.f1105d, (C0093s) this.f1106e, (u0[]) this.f1107f, eVar, 8);
            case 9:
                return new g((Worker) this.f1104c, (U3.o) this.f1105d, (V3.m) this.f1106e, (Context) this.f1107f, eVar, 9);
            case 10:
                return new g((C1037b) this.f1104c, (H0) this.f1105d, (InterfaceC0466b0) this.f1106e, (InterfaceC0466b0) this.f1107f, eVar, 10);
            case 11:
                return new g((p191n0.v) this.f1104c, (List) this.f1105d, (Q0.t) this.f1106e, (m0) this.f1107f, eVar, 11);
            case 12:
                return new g((Y8.n) this.f1104c, (N8.d) this.f1105d, (N8.e) this.f1106e, (Integer) this.f1107f, eVar, 12);
            case 13:
                return new g((d0) this.f1105d, (C1009y) this.f1106e, (d0) this.f1107f, eVar, 13);
            case 14:
                return new g(this.f1104c, (C1037b) this.f1105d, (InterfaceC0466b0) this.f1106e, (InterfaceC0466b0) this.f1107f, eVar, 14);
            case 15:
                g gVar4 = new g((InterfaceC0466b0) this.f1106e, (p001a0.F) this.f1107f, eVar, 15);
                gVar4.f1104c = obj;
                return gVar4;
            case 16:
                return new g((G) this.f1104c, (Qf.l) this.f1105d, (p009a9.i) this.f1106e, (Pe.a) this.f1107f, eVar, 16);
            case 17:
                return new g((p246qf.c) this.f1106e, (Pe.f) this.f1107f, eVar);
            case 18:
                g gVar5 = new g((AbstractC1245p) this.f1105d, (EnumC1244o) this.f1106e, (Pe.f) this.f1107f, eVar);
                gVar5.f1104c = obj;
                return gVar5;
            case 19:
                g gVar6 = new g((C1657g) this.f1105d, (J0) this.f1106e, (InterfaceC1649c) this.f1107f, eVar, 19);
                gVar6.f1104c = obj;
                return gVar6;
            case 20:
                return new g((String) this.f1104c, (p296u8.a) this.f1105d, this.f1103b, (String) this.f1106e, (String) this.f1107f, eVar);
            case 21:
                return new g((Qe.t) this.f1104c, (C0965v) this.f1105d, (p068e7.v) this.f1106e, this.f1103b, (List) this.f1107f, eVar);
            case 22:
                return new g((Qe.v) this.f1105d, (p030bg.i) this.f1106e, (p296u8.a) this.f1107f, eVar, 22);
            case 23:
                g gVar7 = new g((p082f6.r) this.f1106e, (String) this.f1107f, eVar, 23);
                gVar7.f1104c = obj;
                return gVar7;
            case 24:
                return new g((p085f9.H0) this.f1106e, (String) this.f1107f, eVar, 24);
            case 25:
                return new g((Integer) this.f1105d, (p085f9.H0) this.f1106e, (C2669s) this.f1107f, eVar, 25);
            case 26:
                return new g((G1) this.f1105d, (H1) this.f1106e, (c0) this.f1107f, eVar, 26);
            case 27:
                g gVar8 = new g((List) this.f1105d, (P1) this.f1106e, (p326wc.n) this.f1107f, eVar, 27);
                gVar8.f1104c = obj;
                return gVar8;
            case 28:
                return new g((P1) this.f1104c, (c0) this.f1105d, (ArrayList) this.f1106e, (Q1) this.f1107f, eVar, 28);
            default:
                return new g((C1901z4) this.f1106e, (ArrayList) this.f1107f, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f1102a) {
            case 0:
                ((g) create((K) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 1:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 2:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 3:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 4:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 5:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 6:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 7:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 8:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 9:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 10:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 11:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 12:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 13:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 14:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 15:
                ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 16:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 17:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 18:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 19:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 20:
                g gVar = (g) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c10 = Ae.C.f1672a;
                gVar.invokeSuspend(c10);
                return c10;
            case 21:
                g gVar2 = (g) create((p104gf.B) obj, (Ee.e) obj2);
                Ae.C c11 = Ae.C.f1672a;
                gVar2.invokeSuspend(c11);
                return c11;
            case 22:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 23:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 24:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 25:
                ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 26:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 27:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 28:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((g) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:154:0x0307  */
    /* JADX WARN: Code duplicated, block: B:157:0x0316  */
    /* JADX WARN: Code duplicated, block: B:160:0x0321  */
    /* JADX WARN: Code duplicated, block: B:164:0x0343  */
    /* JADX WARN: Code duplicated, block: B:215:0x045a A[PHI: r2
      0x045a: PHI (r2v49 ab.b) = (r2v48 ab.b), (r2v48 ab.b), (r2v48 ab.b), (r2v55 ab.b) binds: [B:201:0x040c, B:207:0x0438, B:209:0x0447, B:189:0x03c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:217:0x0460  */
    /* JADX WARN: Code duplicated, block: B:220:0x0471  */
    /* JADX WARN: Code duplicated, block: B:225:0x0484  */
    /* JADX WARN: Code duplicated, block: B:470:0x0a01  */
    /* JADX WARN: Code duplicated, block: B:534:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:535:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:563:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v57, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v0, types: [Ee.e, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r15v2, types: [Ge.j, Pe.f] */
    /* JADX WARN: Type inference failed for: r1v152 */
    /* JADX WARN: Type inference failed for: r1v153 */
    /* JADX WARN: Type inference failed for: r1v42, types: [int] */
    /* JADX WARN: Type inference failed for: r1v43, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v53 */
    /* JADX WARN: Type inference failed for: r2v78, types: [U7.e] */
    /* JADX WARN: Type inference failed for: r6v16, types: [Pe.d, Qe.l] */
    /* JADX WARN: Type inference failed for: r9v17, types: [Ge.j, Pe.f] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:159:0x031f -> B:163:0x033e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:161:0x033b -> B:163:0x033e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2746
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.g.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public g(Pe.d dVar, AtomicReference atomicReference, Pe.f fVar, Ee.e eVar) {
        super(2, eVar);
        this.f1102a = 7;
        this.f1105d = (Qe.l) dVar;
        this.f1106e = atomicReference;
        this.f1107f = fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(Qe.t tVar, C0965v c0965v, p068e7.v vVar, int i7, List list, Ee.e eVar) {
        super(2, eVar);
        this.f1102a = 21;
        this.f1104c = tVar;
        this.f1105d = c0965v;
        this.f1106e = vVar;
        this.f1103b = i7;
        this.f1107f = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public g(AbstractC1245p abstractC1245p, EnumC1244o enumC1244o, Pe.f fVar, Ee.e eVar) {
        super(2, eVar);
        this.f1102a = 18;
        this.f1105d = abstractC1245p;
        this.f1106e = enumC1244o;
        this.f1107f = (Ge.j) fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(Object obj, Object obj2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1102a = i7;
        this.f1106e = obj;
        this.f1107f = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(Object obj, Object obj2, Object obj3, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1102a = i7;
        this.f1105d = obj;
        this.f1106e = obj2;
        this.f1107f = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(Object obj, Object obj2, Object obj3, Object obj4, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1102a = i7;
        this.f1104c = obj;
        this.f1105d = obj2;
        this.f1106e = obj3;
        this.f1107f = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(String str, p296u8.a aVar, int i7, String str2, String str3, Ee.e eVar) {
        super(2, eVar);
        this.f1102a = 20;
        this.f1104c = str;
        this.f1105d = aVar;
        this.f1103b = i7;
        this.f1106e = str2;
        this.f1107f = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public g(p246qf.c cVar, Pe.f fVar, Ee.e eVar) {
        super(2, eVar);
        this.f1102a = 17;
        this.f1106e = cVar;
        this.f1107f = (Ge.j) fVar;
    }
}
