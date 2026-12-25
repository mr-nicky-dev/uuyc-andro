package Q4;

import A0.AbstractC0055b;
import Ae.C;
import Ae.n;
import Ae.o;
import B.C0079d;
import Be.y;
import Ee.i;
import Qe.k;
import We.g;
import Wf.A;
import Wf.AbstractC0910b;
import Wf.p;
import Wf.v;
import X6.m;
import Z.AbstractC0945a;
import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.alibaba.android.arouter.facade.Postcard;
import com.alibaba.android.arouter.facade.callback.NavigationCallback;
import com.alibaba.android.arouter.facade.model.RouteMeta;
import com.alibaba.android.arouter.facade.service.DegradeService;
import com.alibaba.android.arouter.facade.service.PathReplaceService;
import com.alibaba.android.arouter.facade.service.PretreatmentService;
import com.alibaba.android.arouter.facade.template.ILogger;
import com.alibaba.android.arouter.facade.template.IProvider;
import com.bun.supplier.IIdentifierListener;
import com.bun.supplier.IdSupplier;
import io.sentry.EnumC2092m;
import io.sentry.M1;
import io.sentry.clientreport.f;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.logging.Level;
import p001a0.AbstractC1050o;
import p001a0.q0;
import p030bg.h;
import p104gf.C1961s;
import p104gf.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements E5.a, p232q.a, p132j1.a, m, q0, Y4.a, h, IIdentifierListener, i, f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile a f11600a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile boolean f11601b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static p112h8.h f11602c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static a f11603d;

    public static boolean A() {
        p157ke.a aVar = Ib.c.f7873a;
        aVar.getClass();
        if (aVar.f40389a.getInt("key_reject_permission_amount", 0) == 0) {
            return true;
        }
        long j = aVar.f40389a.getLong("key_reject_permission_timestamp", 0L);
        long jF = AbstractC0945a.f(p014af.f.f17939a);
        int i7 = p072ec.e.f33867a;
        return jF - j >= 1209600000;
    }

    public static int C(Level level) {
        int iIntValue = level.intValue();
        if (iIntValue < 800) {
            return iIntValue < 500 ? 2 : 3;
        }
        if (iIntValue < 900) {
            return 4;
        }
        return iIntValue < 1000 ? 5 : 6;
    }

    public static void D(int[] iArr, int i7, int i10, int i11) {
        k.e(iArr, "a");
        if (i7 == -2) {
            Iterator it = new We.h(i10, i11, 1).iterator();
            while (((g) it).f15159c) {
                int iNextInt = ((y) it).nextInt();
                int i12 = iArr[iNextInt];
                iArr[iNextInt] = (i12 & 31) | (((i12 >> 5) & 31) << 10) | (((i12 >> 10) & 31) << 5);
            }
            return;
        }
        if (i7 != -1) {
            return;
        }
        Iterator it2 = new We.h(i10, i11, 1).iterator();
        while (((g) it2).f15159c) {
            int iNextInt2 = ((y) it2).nextInt();
            int i13 = iArr[iNextInt2];
            iArr[iNextInt2] = ((i13 >> 10) & 31) | ((i13 & 31) << 10) | (((i13 >> 5) & 31) << 5);
        }
    }

    public static int E(int i7, int i10, int i11) {
        return (i11 > i10 ? i7 << (i11 - i10) : i7 >> (i10 - i11)) & ((1 << i11) - 1);
    }

    public static IProvider F(Class cls) {
        e.b().getClass();
        try {
            String name = cls.getName();
            HashMap map = O4.d.f10310d;
            RouteMeta routeMeta = (RouteMeta) map.get(name);
            Postcard postcard = routeMeta == null ? null : new Postcard(routeMeta.getPath(), routeMeta.getGroup());
            if (postcard == null) {
                RouteMeta routeMeta2 = (RouteMeta) map.get(cls.getSimpleName());
                postcard = routeMeta2 == null ? null : new Postcard(routeMeta2.getPath(), routeMeta2.getGroup());
            }
            if (postcard == null) {
                return null;
            }
            postcard.setContext(e.f11622f);
            O4.c.t(postcard);
            return postcard.getProvider();
        } catch (P4.a e5) {
            e.f11617a.warning(ILogger.defaultTag, e5.getMessage());
            return null;
        }
    }

    public static Object G(Context context, Postcard postcard, int i7, NavigationCallback navigationCallback) {
        e eVarB = e.b();
        eVarB.getClass();
        x().getClass();
        PretreatmentService pretreatmentService = (PretreatmentService) F(PretreatmentService.class);
        if (pretreatmentService == null || pretreatmentService.onPretreatment(context, postcard)) {
            postcard.setContext(context == null ? e.f11622f : context);
            try {
                O4.c.t(postcard);
                if (navigationCallback != null) {
                    navigationCallback.onFound(postcard);
                }
                if (postcard.isGreenChannel()) {
                    return eVarB.a(postcard, i7, navigationCallback);
                }
                e.f11623g.doInterceptions(postcard, new b(eVarB, i7, navigationCallback, postcard));
                return null;
            } catch (P4.a e5) {
                e.f11617a.warning(ILogger.defaultTag, e5.getMessage());
                if (navigationCallback != null) {
                    navigationCallback.onLost(postcard);
                } else {
                    x().getClass();
                    DegradeService degradeService = (DegradeService) F(DegradeService.class);
                    if (degradeService != null) {
                        degradeService.onLost(context, postcard);
                    }
                }
            }
        }
        return null;
    }

    public static E7.a H(String str, String str2) {
        E7.b bVarW;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str) || (bVarW = w(str)) == null || bVarW.f5051a.size() <= 0) {
            return null;
        }
        return bVarW.b(str2);
    }

    public static void I(String str, String str2, byte[] bArr) {
        r rVar;
        Object objS;
        k.e(str, "deviceId");
        k.e(str2, com.heytap.mcssdk.constant.b.z);
        String strO = o(str, str2);
        synchronized (X8.e.f15572e) {
            X8.e.f15573f.put(strO, bArr);
            rVar = (r) X8.e.f15574g.remove(strO);
        }
        try {
            String strM = m(strO);
            k.e(strM, "path");
            A aB = AbstractC0910b.b(AbstractC0910b.j(new File(strM)));
            try {
                aB.write(bArr);
                aB.close();
                objS = C.f1672a;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    io.sentry.config.a.d(aB, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            objS = Y4.b.s(th3);
        }
        Throwable thA = o.a(objS);
        if (thA != null) {
            String str3 = "write icon cache failed: " + strO + ", " + thA.getMessage();
            k.e(str3, "message");
            H.b.v("[", p284tb.a.f46656b, "][DeviceAppIconFetcher]", str3);
        }
        if (rVar != null) {
            ((C1961s) rVar).S(bArr);
        }
    }

    public static void J(String str, String str2, String str3) {
        E7.b bVarW;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || (bVarW = w(str)) == null) {
            return;
        }
        int i7 = 0;
        while (true) {
            ArrayList arrayList = bVarW.f5051a;
            if (i7 >= arrayList.size()) {
                return;
            }
            E7.a aVar = (E7.a) arrayList.get(i7);
            String str4 = aVar.f5049b;
            String strE = U7.b.e(aVar.f5048a);
            if (str4.equals(str2) && strE.equals(str3)) {
                arrayList.remove(i7);
            }
            i7++;
        }
    }

    public static void K(String str, ArrayList arrayList) {
        int iA;
        L7.e eVarA;
        ArrayList arrayList2;
        ArrayList<L7.b> arrayList3;
        if (TextUtils.isEmpty(str) || arrayList.size() <= 0) {
            U7.b.l("Httpdns环节--参数错误");
            return;
        }
        L7.d dVar = new L7.d();
        dVar.f9101a = null;
        dVar.f9102b = new p112h8.h();
        synchronized (dVar) {
            try {
                U7.b.s("Httpdns环节--请求SA自建的Httpdns服务器ip");
                String str2 = C0079d.L().M().f7748E;
                U7.b.l("Httpdns环节--请求SA自建的Httpdns服务器ip，先对链接做DNS解析，oversea=" + str2);
                String strR = "https://mbdl.update.netease.com/httpdns.mbdl";
                if (!TextUtils.isEmpty("https://mbdl.update.netease.com/httpdns.mbdl") && "2".equals(str2)) {
                    strR = U7.b.q("https://mbdl.update.netease.com/httpdns.mbdl", new String[]{"netease.com", "163.com"});
                }
                U7.b.l("Httpdns环节--请求SA自建的Httpdns服务器ip，先对链接做DNS解析,请求DNS url=" + strR);
                H7.d.a().b(strR);
                ArrayList<H7.e> arrayListC = H7.d.a().c();
                U7.b.l("Httpdns环节--请求SA自建的Httpdns服务器ip，链接做DNS解析，DNS结果=" + arrayListC.toString());
                iA = 11;
                if (arrayListC.size() > 0) {
                    for (H7.e eVar : arrayListC) {
                        for (String str3 : eVar.f7563b) {
                            strR = U7.b.n(str3) ? U7.b.r(strR, "[" + str3 + "]") : U7.b.r(strR, str3);
                            iA = dVar.a(strR, eVar.f7562a);
                            if (iA == 0) {
                                break;
                            }
                        }
                        if (iA == 0) {
                            break;
                        }
                    }
                }
                if (iA != 0) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("Httpdns环节--请求SA自建的Httpdns服务器ip, 采用lvsip, 是否创建过lvsip列表=");
                    O7.a.b().getClass();
                    sb2.append(O7.a.d());
                    U7.b.s(sb2.toString());
                    dVar.f9101a = U7.b.h("https://mbdl.update.netease.com/httpdns.mbdl");
                    O7.a.b().getClass();
                    if (!O7.a.d()) {
                        G7.d dVar2 = (G7.d) G7.e.q().f7052d;
                        String[] strArr = dVar2 != null ? dVar2.f7046m : null;
                        if (strArr == null || strArr.length <= 0) {
                            String str4 = C0079d.L().M().f7748E;
                            if ("1".equals(str4)) {
                                strArr = D7.b.f4541b;
                                dVar.f9101a = "mbdl.update.netease.com";
                            } else if ("2".equals(str4)) {
                                strArr = D7.b.f4541b;
                                dVar.f9101a = "mbdl.update.easebar.com";
                            } else if ("0".equals(str4) || "-1".equals(str4)) {
                                strArr = D7.b.f4540a;
                                dVar.f9101a = "mbdl.update.netease.com";
                            } else {
                                strArr = D7.b.f4542c;
                                dVar.f9101a = "mbdl.update.netease.com";
                            }
                        }
                        O7.a aVarB = O7.a.b();
                        if (aVarB.f10330a == null) {
                            aVarB.f10330a = strArr;
                        }
                        O7.a.b().a();
                    }
                    while (true) {
                        if (!(O7.a.b().f10331b < O7.a.f10329d.size()) || iA == 0) {
                            break;
                        }
                        String strC = O7.a.b().c();
                        U7.b.l("Httpdns环节--请求SA自建的Httpdns服务器ip, 采用lvsip，将要使用的ip=" + strC);
                        if (!TextUtils.isEmpty(strC)) {
                            String strR2 = U7.b.n(strC) ? U7.b.r(strR, "[" + strC + "]") : U7.b.r(strR, strC);
                            U7.b.l("Httpdns环节--请求SA自建的Httpdns服务器ip, 采用lvsip，将要使用的host=" + dVar.f9101a);
                            iA = dVar.a(strR2, dVar.f9101a);
                            if (iA == 0) {
                                break;
                            } else {
                                strR = strR2;
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        U7.b.l("Httpdns环节--请求SA自建的Htttpdns服务器ip，请求返回值=" + iA);
        U7.b.l("===============================================");
        ArrayList arrayList4 = new ArrayList();
        if (iA == 0) {
            U7.b.s("Httpdns环节--通过Httpdns解析域名");
            L7.f.c().getClass();
            String str5 = C0079d.L().M().f7748E;
            if ("1".equals(str5) || "2".equals(str5)) {
                U7.b.l("Httpdns环节--海外");
                eVarA = L7.f.c().a("oversea");
            } else {
                U7.b.l("Httpdns环节--大陆");
                eVarA = L7.f.c().a("mainland");
            }
            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                StringBuilder sbL = H.b.l(i7, "Httpdns环节-- i=", ", unit=");
                sbL.append(eVarA.toString());
                sbL.append(", 域名=");
                sbL.append((String) arrayList.get(i7));
                U7.b.l(sbL.toString());
                String str6 = (String) arrayList.get(i7);
                U7.b.l("Httpdns环节--最终初始化使用域名=" + str6);
                L7.a aVar = new L7.a();
                new ArrayList();
                aVar.f9094c = 0;
                aVar.f9095d = new N6.f(aVar, 7);
                aVar.f9093b = eVarA.f9104b;
                if (str6.contains("/")) {
                    aVar.f9092a = U7.b.h(str6);
                } else {
                    aVar.f9092a = str6;
                }
                arrayList4.add(p030bg.i.p().m().submit(aVar));
            }
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                try {
                    U7.b.l("Httpdns环节--请求httpdns服务器，解析域名，获取结果=" + ((Future) it.next()).get());
                } catch (InterruptedException e5) {
                    e5.printStackTrace();
                } catch (ExecutionException e8) {
                    e8.printStackTrace();
                }
            }
            U7.b.l("Httpdns环节--通过Httpdns解析域名, 解析返回值=" + iA);
            StringBuilder sb3 = new StringBuilder("Httpdns环节--结果数据，httpdns解析域名获取ip数据=");
            if (L7.c.f9099a == null) {
                L7.c.f9099a = new L7.c();
            }
            synchronized (L7.c.f9099a) {
                arrayList2 = L7.c.f9100b;
            }
            sb3.append(arrayList2.toString());
            U7.b.l(sb3.toString());
            if (L7.c.f9099a == null) {
                L7.c.f9099a = new L7.c();
            }
            synchronized (L7.c.f9099a) {
                arrayList3 = L7.c.f9100b;
            }
            HashMap map = E7.c.b().f5054a;
            if (!map.containsKey(str)) {
                ArrayList arrayList5 = new ArrayList();
                for (L7.b bVar : arrayList3) {
                    ArrayList arrayList6 = bVar.f9097b;
                    String str7 = bVar.f9096a;
                    for (int i10 = 0; i10 < arrayList6.size(); i10++) {
                        String str8 = (String) arrayList6.get(i10);
                        E7.a aVar2 = new E7.a();
                        aVar2.f5050c = 0;
                        aVar2.f5048a = str7;
                        aVar2.f5049b = str8;
                        arrayList5.add(aVar2);
                    }
                }
                E7.b bVar2 = new E7.b();
                new ArrayList();
                bVar2.f5051a = arrayList5;
                map.put(str, bVar2);
            }
        }
        if (C0079d.L().M().f7752I) {
            U7.b.l("Httpdns环节  freeThreadPool");
            p030bg.i.p().l();
        }
    }

    public static Postcard k(String str) {
        String strSubstring;
        e.b().getClass();
        if (p086fb.a.t(str)) {
            throw new Ae.g("ARouter::Parameter is invalid!");
        }
        x().getClass();
        PathReplaceService pathReplaceService = (PathReplaceService) F(PathReplaceService.class);
        if (pathReplaceService != null) {
            str = pathReplaceService.forString(str);
        }
        if (p086fb.a.t(str) || !str.startsWith("/")) {
            throw new Ae.g("ARouter::Extract the default group failed, the path must be start with '/' and contain more than 2 '/'!");
        }
        try {
            strSubstring = str.substring(1, str.indexOf("/", 1));
            if (p086fb.a.t(strSubstring)) {
                throw new Ae.g("ARouter::Extract the default group failed! There's nothing between 2 '/'!");
            }
        } catch (Exception e5) {
            e.f11617a.warning(ILogger.defaultTag, "Failed to extract default group! " + e5.getMessage());
            strSubstring = null;
        }
        if (p086fb.a.t(str) || p086fb.a.t(strSubstring)) {
            throw new Ae.g("ARouter::Parameter is invalid!");
        }
        return new Postcard(str, strSubstring);
    }

    public static String m(String str) {
        return AbstractC0055b.w((String) X8.e.f15575h.getValue(), "/", str);
    }

    public static String o(String str, String str2) {
        return AbstractC0055b.w(str, "_", str2);
    }

    public static void q(String str) {
        List listX0;
        synchronized (p054d8.a.f31784c) {
            p054d8.a.f31786e = true;
            p054d8.a.f31787f = str;
            ArrayList arrayList = p054d8.a.f31785d;
            listX0 = Be.m.X0(arrayList);
            arrayList.clear();
        }
        Iterator it = listX0.iterator();
        while (it.hasNext()) {
            ((p140ja.h) it.next()).getClass();
            p140ja.h.a(str);
        }
    }

    public static boolean t(String str) {
        return E7.c.b().f5054a.containsKey(str);
    }

    public static I4.a u(String str) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setRequestMethod("GET");
        httpURLConnection.connect();
        return new I4.a(httpURLConnection);
    }

    public static Long v(String str) {
        Object objS;
        k.e(str, "path");
        if (!new File(str).exists()) {
            return null;
        }
        try {
            v vVar = p.f15237a;
            String str2 = Wf.y.f15257b;
            objS = (Long) vVar.y(p224p8.d.q(str, false)).f15234g;
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        return (Long) (objS instanceof n ? null : objS);
    }

    public static E7.b w(String str) {
        if (E7.c.b().f5054a.containsKey(str)) {
            return (E7.b) E7.c.b().f5054a.get(str);
        }
        return null;
    }

    public static a x() {
        if (!f11601b) {
            throw new Ae.g("ARouter::Init::Invoke init(context) first!");
        }
        if (f11600a == null) {
            synchronized (a.class) {
                try {
                    if (f11600a == null) {
                        f11600a = new a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f11600a;
    }

    public static a y() {
        if (f11603d == null) {
            f11603d = new a();
        }
        return f11603d;
    }

    public static boolean z(String str) {
        boolean zA;
        E7.b bVarW;
        U7.b.l("HttpdnsProxy [hasNext] start");
        U7.b.l("HttpdnsProxy [hasNext] identify=".concat(str));
        if (TextUtils.isEmpty(str) || (bVarW = w(str)) == null) {
            zA = false;
        } else {
            U7.b.l("HttpdnsProxy [hasNext] keyHttpdnsUrlSwitcherCoreUnit=" + bVarW.toString());
            zA = bVarW.a();
        }
        U7.b.l("HttpdnsProxy [hasNext] result=" + zA);
        return zA;
    }

    @Override // X6.m
    public Object B() {
        return new ArrayDeque();
    }

    public synchronized void L(String str, ArrayList arrayList) {
        try {
            y().getClass();
            if (w(str) == null) {
                C0079d.L().M().f7776d0 = System.currentTimeMillis();
                U7.b.s("Httpdns环节--开始httpdns流程");
                y().getClass();
                K(str, arrayList);
                C0079d.L().M().f7796o0 = true;
                U7.b.s("Httpdns环节--结束httpdns流程");
                C0079d.L().M().f7778e0 = System.currentTimeMillis();
            } else {
                U7.b.l("Httpdns环节--" + str + " 已经请求过httpdns");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void M(HashMap map) {
        ArrayList arrayList;
        if (map != null) {
            try {
                if (map.size() > 0) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = map.keySet().iterator();
                    while (it.hasNext()) {
                        G7.b bVar = (G7.b) map.get((String) it.next());
                        if (bVar != null && (arrayList = bVar.f7028a) != null && arrayList.size() > 0) {
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                String str = ((G7.c) it2.next()).f7032b;
                                if (!TextUtils.isEmpty(str)) {
                                    arrayList2.add(str);
                                }
                            }
                        }
                    }
                    L("httpdns_config_cnd", arrayList2);
                    return;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        U7.b.l("HttpdnsProxy [start] param error");
    }

    public synchronized void N(String[] strArr) {
        if (strArr.length <= 0) {
            U7.b.l("HttpdnsProxy [start] param error");
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            U7.b.l("HttpdnsProxy [start] domain=" + str);
            arrayList.add(str);
        }
        L("httpdns_report_module", arrayList);
    }

    @Override // com.bun.supplier.IIdentifierListener
    public void OnSupport(boolean z, IdSupplier idSupplier) {
        String str = null;
        if (!z || idSupplier == null || !idSupplier.isSupported()) {
            q(null);
            return;
        }
        String oaid = idSupplier.getOAID();
        if (oaid != null && !Ze.n.M0(oaid)) {
            str = oaid;
        }
        q(str);
    }

    @Override // E5.a
    public Boolean a(Object obj) {
        return Boolean.valueOf((obj instanceof String) || obj == null);
    }

    @Override // p030bg.h
    public void c(Level level, String str) {
        if (level != Level.OFF) {
            Log.println(C(level), "EventBus", str);
        }
    }

    @Override // p030bg.h
    public void l(Level level, String str, Throwable th) {
        if (level != Level.OFF) {
            int iC = C(level);
            StringBuilder sbP = H.b.p(str, "\n");
            sbP.append(Log.getStackTraceString(th));
            Log.println(iC, "EventBus", sbP.toString());
        }
    }

    @Override // p001a0.o0
    public AbstractC1050o p(long j, AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        return j < ((long) 0) * 1000000 ? abstractC1050o : abstractC1050o2;
    }

    @Override // p001a0.q0
    public int r() {
        return 0;
    }

    @Override // p001a0.q0
    public int s() {
        return 0;
    }

    @Override // Y4.a
    public String a(Context context) {
        if (context == null) {
            return null;
        }
        if (!((l5.a.f40775b == null || l5.a.f40774a == null) ? false : true)) {
            return null;
        }
        Method method = l5.a.f40776c;
        Object obj = l5.a.f40774a;
        if (obj != null && method != null) {
            try {
                Object objInvoke = method.invoke(obj, context);
                if (objInvoke != null) {
                    return (String) objInvoke;
                }
            } catch (Exception e5) {
                Log.e("IdentifierManager", "invoke exception!", e5);
            }
        }
        return null;
    }

    @Override // p232q.a
    /* JADX INFO: renamed from: apply */
    public Object mo0apply(Object obj) {
        return obj;
    }

    @Override // io.sentry.clientreport.f
    public U3.e g(U3.e eVar) {
        return eVar;
    }

    @Override // io.sentry.clientreport.f
    public void d(io.sentry.clientreport.d dVar, EnumC2092m enumC2092m) {
    }

    @Override // io.sentry.clientreport.f
    public void f(io.sentry.clientreport.d dVar, U3.e eVar) {
    }

    @Override // io.sentry.clientreport.f
    public void j(io.sentry.clientreport.d dVar, M1 m4) {
    }

    @Override // io.sentry.clientreport.f
    public void h(io.sentry.clientreport.d dVar, EnumC2092m enumC2092m, long j) {
    }

    @Override // p001a0.o0
    public AbstractC1050o e(long j, AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        return abstractC1050o3;
    }
}
