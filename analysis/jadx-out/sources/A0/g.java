package A0;

import Aa.C0080v;
import Aa.L;
import Aa.S;
import B.C0124s;
import B.v0;
import C0.C0266t;
import F0.H0;
import F0.InterfaceC0428b0;
import M3.J;
import X9.C0937y;
import X9.d0;
import Ya.AbstractC0965b;
import Ya.K;
import Z.C0998v;
import android.content.Context;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.webkit.CookieManager;
import androidx.fragment.app.G;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.EnumC1212o;
import androidx.work.Worker;
import androidx.work.impl.WorkDatabase_Impl;
import com.huawei.hms.framework.common.NetworkUtil;
import com.remote.feedback.ui.activity.FeedbackActivity;
import com.remote.scan.ui.ScanCodeActivity;
import com.tencent.mars.xlog.Log;
import ef.C1872m;
import ef.O;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import p001a0.C1020b;
import p004a3.C1059p;
import p032c0.c0;
import p032c0.p0;
import p061e0.C1633g;
import p061e0.InterfaceC1625c;
import p061e0.K0;
import p068e9.C1839y4;
import p068e9.G1;
import p068e9.H1;
import p068e9.P1;
import p068e9.Q1;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p297ua.C2619p;
import p297ua.C2621s;
import p297ua.C2627y;
import p297ua.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1105b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1106c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1107d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f1108e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f1109f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public g(C0266t c0266t, Ne.f fVar, Ce.d dVar) {
        super(2, dVar);
        this.f1104a = 1;
        this.f1108e = c0266t;
        this.f1109f = (Ee.i) fVar;
    }

    private final Object g(Object obj) {
        String str = (String) this.f1108e;
        String str2 = (String) this.f1109f;
        p295u8.a aVar = (p295u8.a) this.f1107d;
        p295u8.a aVar2 = (p295u8.a) aVar.f46998d;
        De.a aVar3 = De.a.f4909a;
        p179m5.b.R(obj);
        String str3 = (String) this.f1106c;
        if (Oe.k.a(str3, "image")) {
            int i10 = this.f1105b;
            C0998v c0998v = new C0998v(1, aVar, str2);
            p067e7.h hVar = new p067e7.h(str, aVar);
            p067e7.f fVar = new p067e7.f(str, aVar);
            p067e7.r rVar = (p067e7.r) aVar2.f46997c;
            rVar.f33316f = new C1059p(fVar, aVar, c0998v, hVar, 1);
            FeedbackActivity feedbackActivity = rVar.f33311a;
            if (p020b5.b.E() || p020b5.b.A(feedbackActivity) != null) {
                p073f.b bVar = (p073f.b) rVar.f33313c.get(i10 - 1);
                int i11 = Build.VERSION.SDK_INT;
                int pickImagesMaxLimit = (i11 < 33 && (i11 < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? NetworkUtil.UNAVAILABLE : MediaStore.getPickImagesMaxLimit();
                p073f.j jVar = new p073f.j();
                p089g.d dVar = p089g.d.f36062a;
                jVar.f34950a = dVar;
                if (i11 >= 33 || (i11 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                    MediaStore.getPickImagesMaxLimit();
                }
                jVar.f34950a = dVar;
                jVar.f34951b = pickImagesMaxLimit;
                jVar.f34952c = p089g.c.f36061a;
                bVar.a(jVar);
            } else {
                p073f.g gVar = rVar.f33314d;
                if (gVar == null) {
                    Oe.k.k("getContentLauncher");
                    throw null;
                }
                gVar.a("*/*");
            }
        } else if (Oe.k.a(str3, "log")) {
            J j = new J(9, aVar, str2);
            p159kf.d dVar2 = ((p067e7.r) aVar2.f46997c).f33315e;
            p187mf.e eVar = O.f34832a;
            ef.D.F(dVar2, p187mf.d.f41895c, null, new p067e7.l(aVar, j, null), 2);
        } else if (str != null) {
            p295u8.a.i(aVar, str, p295u8.a.n("0", aVar));
        }
        return p357ye.A.f48718a;
    }

    private final Object m(Object obj) {
        Oe.v vVar;
        Oe.v vVar2 = (Oe.v) this.f1107d;
        p067e7.d dVar = (p067e7.d) ((j8.c) this.f1108e).f39509a;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1105b;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f1106c = vVar2;
            this.f1105b = 1;
            obj = dVar.c(this);
            if (obj == aVar) {
                return aVar;
            }
            vVar = vVar2;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = (Oe.v) this.f1106c;
            p179m5.b.R(obj);
        }
        vVar.f11156a = obj;
        String str = (String) vVar2.f11156a;
        Oe.k.e(str, "token");
        String strD = dVar.d();
        if (Xe.o.v0(strD)) {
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
        cookieManager.setCookie(strD, "System-Type=" + dVar.f33254c);
        cookieManager.setCookie(strD, "System-Version=" + Build.VERSION.SDK_INT);
        cookieManager.setCookie(strD, "App-Version-Code=" + dVar.f33255d);
        cookieManager.setCookie(strD, "Screen-Size=" + dVar.f33256e);
        cookieManager.setCookie(strD, "Fb-Extra-Info-SDK-Version=2.10.16");
        cookieManager.flush();
        Oe.k.e("Init cookie: " + CookieManager.getInstance().getCookie(dVar.d()), "msg");
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x008e A[PHI: r2
      0x008e: PHI (r2v5 Ya.b) = (r2v4 Ya.b), (r2v4 Ya.b), (r2v13 Ya.b) binds: [B:21:0x0078, B:23:0x008b, B:10:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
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
    private final java.lang.Object n(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.f1108e
            e9.H0 r0 = (p068e9.H0) r0
            De.a r1 = De.a.f4909a
            int r2 = r9.f1105b
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L3d
            if (r2 == r5) goto L33
            if (r2 == r4) goto L25
            if (r2 != r3) goto L1d
            java.lang.Object r0 = r9.f1107d
            e9.H0 r0 = (p068e9.H0) r0
            p179m5.b.R(r10)
            goto Lac
        L1d:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L25:
            java.lang.Object r2 = r9.f1107d
            e9.H0 r2 = (p068e9.H0) r2
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r2 = r9.f1106c
            Ya.b r2 = (Ya.AbstractC0965b) r2
            p179m5.b.R(r10)
            goto L8e
        L33:
            java.lang.Object r2 = r9.f1106c
            Ya.b r2 = (Ya.AbstractC0965b) r2
            Ya.e r2 = (Ya.AbstractC0968e) r2
            p179m5.b.R(r10)
            goto L5e
        L3d:
            p179m5.b.R(r10)
            B8.a r10 = new B8.a
            java.lang.String r2 = r0.f33578d
            java.lang.Object r7 = r9.f1109f
            java.lang.String r7 = (java.lang.String) r7
            r8 = 9
            r10.<init>(r8, r2, r7)
            W9.g r2 = new W9.g
            r7 = 2
            r2.<init>(r10, r6, r7)
            r9.f1106c = r6
            r9.f1105b = r5
            java.lang.Object r10 = p114he.c.Y(r2, r9)
            if (r10 != r1) goto L5e
            goto Lab
        L5e:
            r2 = r10
            Ya.b r2 = (Ya.AbstractC0965b) r2
            boolean r10 = r2 instanceof Ya.p
            java.lang.String r5 = ""
            if (r10 == 0) goto L74
            boolean r10 = Xe.o.v0(r5)
            if (r10 == 0) goto L74
            r10 = r2
            Ya.p r10 = (Ya.p) r10
            java.lang.String r5 = r10.b()
        L74:
            boolean r10 = Xe.o.v0(r5)
            if (r10 != 0) goto L8e
            Aa.r r10 = new Aa.r
            r7 = 18
            r10.<init>(r5, r6, r7)
            r9.f1106c = r2
            r9.f1107d = r6
            r9.f1105b = r4
            java.lang.Object r10 = p114he.c.Z(r10, r9)
            if (r10 != r1) goto L8e
            goto Lab
        L8e:
            boolean r10 = r2 instanceof Ya.K
            if (r10 == 0) goto Lb8
            r10 = r2
            Ya.K r10 = (Ya.K) r10
            java.lang.Object r10 = r10.f16137c
            if (r10 == 0) goto Lb0
            ye.A r10 = (p357ye.A) r10
            ma.d r10 = r0.r()
            r9.f1106c = r2
            r9.f1107d = r0
            r9.f1105b = r3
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
            ye.A r10 = p357ye.A.f48718a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.g.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0089  */
    /* JADX WARN: Code duplicated, block: B:29:0x0090  */
    /* JADX WARN: Code duplicated, block: B:31:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:33:0x0104  */
    /* JADX WARN: Code duplicated, block: B:37:0x0110  */
    /* JADX WARN: Code duplicated, block: B:40:0x0131  */
    /* JADX WARN: Instruction removed from duplicated block: B:29:0x0090, please report this as an issue */
    private final Object o(Object obj) throws Throwable {
        Object objH;
        AbstractC0965b abstractC0965b;
        AbstractC0965b abstractC0965b2;
        b0 b0Var;
        Object obj2;
        H1 h5 = (H1) this.f1108e;
        List list = h5.f33604c;
        String str = h5.f33602a;
        G1 g10 = (G1) this.f1107d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1105b;
        Ce.d dVar = null;
        if (i10 == 0) {
            p179m5.b.R(obj);
            S sO = g10.o();
            this.f1105b = 1;
            sO.getClass();
            objH = sO.h(str, "updatePinnedApps", new L(str, list, dVar, 1), this);
            if (objH != aVar) {
            }
            return aVar;
        }
        if (i10 == 1) {
            p179m5.b.R(obj);
            objH = obj;
        } else {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            abstractC0965b2 = (AbstractC0965b) this.f1106c;
            p179m5.b.R(obj);
        }
        abstractC0965b = abstractC0965b2;
        b0Var = (b0) this.f1109f;
        if (abstractC0965b instanceof K) {
            obj2 = ((K) abstractC0965b).f16137c;
            if (obj2 != null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
            }
            String str2 = "saveEditedApps success: device=" + str + ", count=" + list.size();
            Oe.k.e(str2, "message");
            Log.i("[" + p257rb.a.f44651b + "][DeviceAppManagePage]", str2);
            new Oc.b(9, false).a();
            if (!b0Var.a().b()) {
                new Oc.h(list.size()).a();
            }
            Z z = g10.f33503h;
            H1 h1A = H1.a((H1) z.getValue(), null, null, false, false, false, null, null, 471);
            z.getClass();
            z.m(null, h1A);
        }
        if (abstractC0965b instanceof Ya.p) {
            Ya.p pVar = (Ya.p) abstractC0965b;
            H.b.v("[", p257rb.a.f44651b, "][DeviceAppManagePage]", H.b.j(c0.i(pVar.a(), "saveEditedApps failed: device=", str, ", code=", ", msg="), pVar.b(), "message"));
        }
        if (g10.f16611a) {
            Z z2 = g10.f33503h;
            H1 h1A2 = H1.a((H1) z2.getValue(), null, null, false, false, false, null, null, 479);
            z2.getClass();
            z2.m(null, h1A2);
        }
        return p357ye.A.f48718a;
        abstractC0965b = (AbstractC0965b) objH;
        String strB = "";
        if ((abstractC0965b instanceof Ya.p) && Xe.o.v0("")) {
            strB = ((Ya.p) abstractC0965b).b();
        }
        if (!Xe.o.v0(strB)) {
            Aa.r rVar = new Aa.r(strB, dVar, 20);
            this.f1106c = abstractC0965b;
            this.f1105b = 2;
            if (p114he.c.Z(rVar, this) != aVar) {
                abstractC0965b2 = abstractC0965b;
                abstractC0965b = abstractC0965b2;
            }
            return aVar;
        }
        b0Var = (b0) this.f1109f;
        if (abstractC0965b instanceof K) {
            obj2 = ((K) abstractC0965b).f16137c;
            if (obj2 != null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
            }
            String str3 = "saveEditedApps success: device=" + str + ", count=" + list.size();
            Oe.k.e(str3, "message");
            Log.i("[" + p257rb.a.f44651b + "][DeviceAppManagePage]", str3);
            new Oc.b(9, false).a();
            if (!b0Var.a().b()) {
                new Oc.h(list.size()).a();
            }
            Z z10 = g10.f33503h;
            H1 h1A3 = H1.a((H1) z10.getValue(), null, null, false, false, false, null, null, 471);
            z10.getClass();
            z10.m(null, h1A3);
        }
        if (abstractC0965b instanceof Ya.p) {
            Ya.p pVar2 = (Ya.p) abstractC0965b;
            H.b.v("[", p257rb.a.f44651b, "][DeviceAppManagePage]", H.b.j(c0.i(pVar2.a(), "saveEditedApps failed: device=", str, ", code=", ", msg="), pVar2.b(), "message"));
        }
        if (g10.f16611a) {
            Z z11 = g10.f33503h;
            H1 h1A4 = H1.a((H1) z11.getValue(), null, null, false, false, false, null, null, 479);
            z11.getClass();
            z11.m(null, h1A4);
        }
        return p357ye.A.f48718a;
    }

    private final Object r(Object obj) {
        P1 p10 = (P1) this.f1108e;
        ef.B b4 = (ef.B) this.f1106c;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1105b;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            return obj;
        }
        p179m5.b.R(obj);
        List list = (List) this.f1107d;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            C2627y c2627y = (C2627y) obj2;
            String str = c2627y.f47166a;
            if (str != null && str.length() > 0) {
                Object obj3 = X8.f.f15310e;
                String str2 = ((Q1) p10.j.getValue()).f33857a;
                String str3 = c2627y.f47166a;
                if (str3 == null) {
                    str3 = "";
                }
                Oe.k.e(str2, "deviceId");
                Long lJ = p152k8.c.j(p152k8.c.f(p152k8.c.g(str2, str3)));
                if (lJ != null) {
                    if (Z4.b.y(Ye.f.f16226a.c()).a() - lJ.longValue() < Ye.b.d(X8.f.f15308c)) {
                    }
                }
                arrayList.add(obj2);
            }
        }
        p299uc.p pVar = (p299uc.p) this.f1109f;
        ArrayList arrayList2 = new ArrayList(p370ze.m.Y(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (true) {
            Ce.d dVar = null;
            if (!it.hasNext()) {
                break;
            }
            arrayList2.add(ef.D.h(b4, null, new C0059f(pVar, (C2627y) it.next(), p10, dVar, 16), 3));
        }
        this.f1106c = null;
        this.f1105b = 1;
        Object objI = ef.D.i(arrayList2, this);
        return objI == aVar ? aVar : objI;
    }

    private final Object s(Object obj) throws Throwable {
        Object objH;
        ArrayList arrayList = (ArrayList) this.f1108e;
        b0 b0Var = (b0) this.f1107d;
        P1 p10 = (P1) this.f1106c;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1105b;
        Ce.d dVar = null;
        if (i10 == 0) {
            p179m5.b.R(obj);
            S sQ = p10.q();
            String str = b0Var.f47088a;
            this.f1105b = 1;
            sQ.getClass();
            objH = sQ.h(str, "addPinnedApps", new L(str, arrayList, dVar, 0), this);
            if (objH == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
            objH = obj;
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) objH;
        Q1 q2 = (Q1) this.f1109f;
        if (abstractC0965b instanceof K) {
            Object obj2 = ((K) abstractC0965b).f16137c;
            if (obj2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.basic.json.EmptyData");
            }
            p129ic.f fVarA = b0Var.a();
            String str2 = b0Var.f47088a;
            if (fVarA.b()) {
                C2619p c2619p = b0Var.f47098m;
                int i11 = c2619p != null ? c2619p.f47143b : 0;
                ArrayList arrayList2 = new ArrayList(p370ze.m.Y(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((C2627y) it.next()).f47170e);
                }
                Oc.g gVar = new Oc.g(Oc.i.cloud_device_detail_shortcut_add);
                LinkedHashMap linkedHashMap = (LinkedHashMap) gVar.f11038b;
                linkedHashMap.put(Oc.o.cloud_device_type, Integer.valueOf(i11));
                linkedHashMap.put(Oc.o.content_string, arrayList2.toArray(new String[0]));
                gVar.a();
            } else {
                List list = (List) p10.q().e(str2).f37071a.getValue();
                new Oc.h(list != null ? list.size() : q2.f33859c.size() + arrayList.size()).a();
            }
            int size = arrayList.size();
            Oc.b bVar = new Oc.b(Oc.i.add_app_success_newUI);
            ((LinkedHashMap) bVar.f11038b).put(Oc.o.count_num, Integer.valueOf(size));
            bVar.a();
            Log.i("[" + p257rb.a.f44651b + "][DeviceAppPickerPage]", H.b.j(new StringBuilder("onAddClick success, pop picker: device="), str2, "message"));
            K8.b.h(p10.r());
        }
        if (abstractC0965b instanceof Ya.p) {
            Ya.p pVar = (Ya.p) abstractC0965b;
            int iA = pVar.a();
            String strB = pVar.b();
            Log.w("[" + p257rb.a.f44651b + "][DeviceAppPickerPage]", H.b.j(c0.i(iA, "onAddClick failed: device=", b0Var.f47088a, ", code=", ", msg="), strB, "message"));
            if (Xe.o.v0(strB)) {
                strB = "网络异常，请检查网络或重试";
            }
            Xd.h.j(strB, Xd.f.f15840d, 26);
        }
        if (p10.f16611a) {
            Z z = p10.j;
            Q1 q1A = Q1.a((Q1) z.getValue(), null, null, null, null, false, false, false, 447);
            z.getClass();
            z.m(null, q1A);
        }
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0099  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ae  */
    private final Object t(Object obj) {
        AbstractC0965b abstractC0965b;
        AbstractC0965b abstractC0965b2;
        int iA;
        ArrayList arrayList = (ArrayList) this.f1109f;
        C1839y4 c1839y4 = (C1839y4) this.f1108e;
        String str = c1839y4.f34744d;
        De.a aVar = De.a.f4909a;
        int i10 = this.f1105b;
        Ce.d dVar = null;
        if (i10 == 0) {
            p179m5.b.R(obj);
            C0080v c0080v = (C0080v) c1839y4.f34751m.getValue();
            this.f1105b = 1;
            c0080v.getClass();
            obj = p114he.c.Y(new A9.l(new p057dc.c(str, arrayList), dVar, 10), this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i10 == 1) {
            p179m5.b.R(obj);
        } else {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1839y4 = (C1839y4) this.f1107d;
            abstractC0965b2 = (K) this.f1106c;
            p179m5.b.R(obj);
        }
        Z z = c1839y4.f34724E;
        Boolean bool = Boolean.FALSE;
        z.getClass();
        z.m(null, bool);
        abstractC0965b = abstractC0965b2;
        if (abstractC0965b instanceof Ya.p) {
            iA = ((Ya.p) abstractC0965b).a();
            Ya.z[] zVarArr = Ya.z.f16180a;
            if (iA == -1) {
                Xd.h.j("网络异常，请检查网络或重试", Xd.f.f15838b, 26);
            } else {
                Xd.h.j("保存失败，请稍后再试。", Xd.f.f15840d, 26);
            }
        }
        return p357ye.A.f48718a;
        abstractC0965b = (AbstractC0965b) obj;
        if (abstractC0965b instanceof K) {
            K k = (K) abstractC0965b;
            Object obj2 = k.f16137c;
            if (obj2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.remote.device.api.model.DeviceToolSequenceData");
            }
            c1839y4.f34729K = arrayList;
            b0 b0VarC = ((p368za.C) c1839y4.v()).c(str);
            if (b0VarC != null) {
                c1839y4.C(b0VarC);
            }
            this.f1106c = k;
            this.f1107d = c1839y4;
            this.f1105b = 2;
            if (C1839y4.m(c1839y4, arrayList, this) != aVar) {
                abstractC0965b2 = abstractC0965b;
                Z z2 = c1839y4.f34724E;
                Boolean bool2 = Boolean.FALSE;
                z2.getClass();
                z2.m(null, bool2);
                abstractC0965b = abstractC0965b2;
            }
            return aVar;
        }
        if (abstractC0965b instanceof Ya.p) {
            iA = ((Ya.p) abstractC0965b).a();
            Ya.z[] zVarArr2 = Ya.z.f16180a;
            if (iA == -1) {
                Xd.h.j("网络异常，请检查网络或重试", Xd.f.f15838b, 26);
            } else {
                Xd.h.j("保存失败，请稍后再试。", Xd.f.f15840d, 26);
            }
        }
        return p357ye.A.f48718a;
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
    private final java.lang.Object u(java.lang.Object r48) {
        /*
            Method dump skipped, instruction units count: 738
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.g.u(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [Ee.i, Ne.f] */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ee.i, Ne.f] */
    /* JADX WARN: Type inference failed for: r0v6, types: [Ne.d, Oe.l] */
    /* JADX WARN: Type inference failed for: r2v17, types: [Ee.i, Ne.f] */
    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f1104a) {
            case 0:
                g gVar = new g((Ne.d) this.f1107d, (h) this.f1108e, (x) this.f1109f, dVar, 0);
                gVar.f1106c = obj;
                return gVar;
            case 1:
                return new g((C0266t) this.f1108e, (Ne.f) this.f1109f, dVar);
            case 2:
                g gVar2 = new g((Hd.a) this.f1108e, (String) this.f1109f, dVar, 2);
                gVar2.f1106c = obj;
                return gVar2;
            case 3:
                return new g((InterfaceC0428b0) this.f1107d, (InterfaceC0428b0) this.f1108e, (H0) this.f1109f, dVar, 3);
            case 4:
                return new g((Bc.n) this.f1106c, (D9.H1) this.f1107d, (O9.v) this.f1108e, (O9.y) this.f1109f, dVar, 4);
            case 5:
                return new g((Pa.q) this.f1106c, (List) this.f1107d, (String) this.f1108e, (C1872m) this.f1109f, dVar, 5);
            case 6:
                g gVar3 = new g((Ne.d) this.f1107d, (AtomicReference) this.f1108e, (Ne.f) this.f1109f, dVar);
                gVar3.f1106c = obj;
                return gVar3;
            case 7:
                return new g((S5.b) this.f1106c, (ScanCodeActivity) this.f1107d, (C0124s) this.f1108e, (v0[]) this.f1109f, dVar, 7);
            case 8:
                return new g((C1020b) this.f1106c, (H0) this.f1107d, (InterfaceC0428b0) this.f1108e, (InterfaceC0428b0) this.f1109f, dVar, 8);
            case 9:
                return new g((p189n0.v) this.f1106c, (List) this.f1107d, (Q0.s) this.f1108e, (p0) this.f1109f, dVar, 9);
            case 10:
                return new g((Worker) this.f1106c, (U3.o) this.f1107d, (V3.m) this.f1108e, (Context) this.f1109f, dVar, 10);
            case 11:
                return new g((d0) this.f1107d, (C0937y) this.f1108e, (d0) this.f1109f, dVar, 11);
            case 12:
                return new g((Y8.n) this.f1106c, (N8.d) this.f1107d, (N8.e) this.f1108e, (Integer) this.f1109f, dVar, 12);
            case 13:
                return new g(this.f1106c, (C1020b) this.f1107d, (InterfaceC0428b0) this.f1108e, (InterfaceC0428b0) this.f1109f, dVar, 13);
            case 14:
                g gVar4 = new g((InterfaceC0428b0) this.f1108e, (p001a0.F) this.f1109f, dVar, 14);
                gVar4.f1106c = obj;
                return gVar4;
            case 15:
                return new g((G) this.f1106c, (p179m5.d) this.f1107d, (p009a9.h) this.f1108e, (Ne.a) this.f1109f, dVar, 15);
            case 16:
                return new g((p217of.c) this.f1108e, (Ne.f) this.f1109f, dVar);
            case 17:
                g gVar5 = new g((AbstractC1213p) this.f1107d, (EnumC1212o) this.f1108e, (Ne.f) this.f1109f, dVar);
                gVar5.f1106c = obj;
                return gVar5;
            case 18:
                g gVar6 = new g((C1633g) this.f1107d, (K0) this.f1108e, (InterfaceC1625c) this.f1109f, dVar, 18);
                gVar6.f1106c = obj;
                return gVar6;
            case 19:
                return new g((String) this.f1106c, (p295u8.a) this.f1107d, this.f1105b, (String) this.f1108e, (String) this.f1109f, dVar);
            case 20:
                return new g((Oe.t) this.f1106c, (C0998v) this.f1107d, (p067e7.w) this.f1108e, this.f1105b, (List) this.f1109f, dVar);
            case 21:
                return new g((Oe.v) this.f1107d, (j8.c) this.f1108e, (p295u8.a) this.f1109f, dVar, 21);
            case 22:
                return new g((p068e9.H0) this.f1108e, (String) this.f1109f, dVar, 22);
            case 23:
                return new g((Integer) this.f1107d, (p068e9.H0) this.f1108e, (C2621s) this.f1109f, dVar, 23);
            case 24:
                return new g((G1) this.f1107d, (H1) this.f1108e, (b0) this.f1109f, dVar, 24);
            case 25:
                g gVar7 = new g((List) this.f1107d, (P1) this.f1108e, (p299uc.p) this.f1109f, dVar, 25);
                gVar7.f1106c = obj;
                return gVar7;
            case 26:
                return new g((P1) this.f1106c, (b0) this.f1107d, (ArrayList) this.f1108e, (Q1) this.f1109f, dVar, 26);
            case 27:
                return new g((C1839y4) this.f1108e, (ArrayList) this.f1109f, dVar, 27);
            case 28:
                g gVar8 = new g((p080f6.r) this.f1108e, (String) this.f1109f, dVar, 28);
                gVar8.f1106c = obj;
                return gVar8;
            default:
                g gVar9 = new g((WorkDatabase_Impl) this.f1107d, (String[]) this.f1108e, (I7.e) this.f1109f, dVar, 29);
                gVar9.f1106c = obj;
                return gVar9;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f1104a) {
            case 0:
                ((g) create((p250r1.L) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 1:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 9:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 10:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 11:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 12:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 13:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 14:
                ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 15:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 16:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 17:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 18:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 19:
                g gVar = (g) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a10 = p357ye.A.f48718a;
                gVar.invokeSuspend(a10);
                return a10;
            case 20:
                g gVar2 = (g) create((ef.B) obj, (Ce.d) obj2);
                p357ye.A a11 = p357ye.A.f48718a;
                gVar2.invokeSuspend(a11);
                return a11;
            case 21:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 22:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 23:
                ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 24:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 25:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 26:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 27:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 28:
                return ((g) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((g) create((InterfaceC1973h) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0309  */
    /* JADX WARN: Code duplicated, block: B:149:0x0318  */
    /* JADX WARN: Code duplicated, block: B:152:0x0323  */
    /* JADX WARN: Code duplicated, block: B:156:0x0343  */
    /* JADX WARN: Code duplicated, block: B:217:0x048e A[PHI: r2
      0x048e: PHI (r2v56 Ya.b) = (r2v55 Ya.b), (r2v55 Ya.b), (r2v55 Ya.b), (r2v62 Ya.b) binds: [B:203:0x0440, B:209:0x046c, B:211:0x047b, B:191:0x03f5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:219:0x0494  */
    /* JADX WARN: Code duplicated, block: B:222:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:227:0x04b8  */
    /* JADX WARN: Code duplicated, block: B:461:0x09ec  */
    /* JADX WARN: Code duplicated, block: B:515:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:516:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:542:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v53, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1, types: [Ee.i, Ne.f] */
    /* JADX WARN: Type inference failed for: r18v10, types: [Ee.i, Ne.f] */
    /* JADX WARN: Type inference failed for: r1v169 */
    /* JADX WARN: Type inference failed for: r1v170 */
    /* JADX WARN: Type inference failed for: r1v43, types: [int] */
    /* JADX WARN: Type inference failed for: r1v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v54 */
    /* JADX WARN: Type inference failed for: r2v81, types: [A0.C] */
    /* JADX WARN: Type inference failed for: r5v15, types: [Ne.d, Oe.l] */
    /* JADX WARN: Type inference failed for: r8v0, types: [Ce.d, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r8v8 */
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
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:151:0x0321 -> B:155:0x033e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:153:0x033b -> B:155:0x033e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0093 -> B:34:0x0096). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2674
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.g.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public g(Ne.d dVar, AtomicReference atomicReference, Ne.f fVar, Ce.d dVar2) {
        super(2, dVar2);
        this.f1104a = 6;
        this.f1107d = (Oe.l) dVar;
        this.f1108e = atomicReference;
        this.f1109f = fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(Oe.t tVar, C0998v c0998v, p067e7.w wVar, int i10, List list, Ce.d dVar) {
        super(2, dVar);
        this.f1104a = 20;
        this.f1106c = tVar;
        this.f1107d = c0998v;
        this.f1108e = wVar;
        this.f1105b = i10;
        this.f1109f = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public g(AbstractC1213p abstractC1213p, EnumC1212o enumC1212o, Ne.f fVar, Ce.d dVar) {
        super(2, dVar);
        this.f1104a = 17;
        this.f1107d = abstractC1213p;
        this.f1108e = enumC1212o;
        this.f1109f = (Ee.i) fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(Object obj, Object obj2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1104a = i10;
        this.f1108e = obj;
        this.f1109f = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(Object obj, Object obj2, Object obj3, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1104a = i10;
        this.f1107d = obj;
        this.f1108e = obj2;
        this.f1109f = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(Object obj, Object obj2, Object obj3, Object obj4, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1104a = i10;
        this.f1106c = obj;
        this.f1107d = obj2;
        this.f1108e = obj3;
        this.f1109f = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(String str, p295u8.a aVar, int i10, String str2, String str3, Ce.d dVar) {
        super(2, dVar);
        this.f1104a = 19;
        this.f1106c = str;
        this.f1107d = aVar;
        this.f1105b = i10;
        this.f1108e = str2;
        this.f1109f = str3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public g(p217of.c cVar, Ne.f fVar, Ce.d dVar) {
        super(2, dVar);
        this.f1104a = 16;
        this.f1108e = cVar;
        this.f1109f = (Ee.i) fVar;
    }
}
