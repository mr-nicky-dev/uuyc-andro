package p109h8;

import B.C0110d;
import B1.T;
import E5.a;
import E7.c;
import H.b;
import I4.d;
import I7.g;
import I7.i;
import L7.e;
import Oe.k;
import Q9.E;
import Uf.C0885j;
import Uf.y;
import X6.m;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.text.TextUtils;
import android.util.Log;
import android.view.GestureDetector;
import android.view.ViewConfiguration;
import androidx.appcompat.app.u;
import com.huawei.hms.push.constant.RemoteMessageConst;
import io.sentry.S;
import io.sentry.U1;
import java.io.File;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.time.Instant;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.TreeSet;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import p001a0.AbstractC1033o;
import p001a0.q0;
import p108h6.p;
import p108h6.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class h implements a, Ye.a, p133j1.a, m, q0, Y4.a, u, q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static h f36943b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static h f36944c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static h f36945d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36946a;

    public /* synthetic */ h(int i10) {
        this.f36946a = i10;
    }

    public static final Field f(S s10, String str) {
        try {
            Field declaredField = Class.forName(str).getDeclaredField(RemoteMessageConst.Notification.TAG);
            declaredField.setAccessible(true);
            return declaredField;
        } catch (Exception unused) {
            s10.l(U1.WARNING, b.h("Could not load ", str, ".tag field"), new Object[0]);
            return null;
        }
    }

    public static boolean g(String str) {
        return c.b().f5114a.containsKey(str);
    }

    public static y h(String str, boolean z) {
        k.e(str, "<this>");
        Uf.m mVar = Vf.c.f14749a;
        C0885j c0885j = new C0885j();
        c0885j.e0(str);
        return Vf.c.d(c0885j, z);
    }

    public static y i(File file) {
        String str = y.f14376b;
        String string = file.toString();
        k.d(string, "toString(...)");
        return h(string, false);
    }

    public static E7.b n(String str) {
        if (c.b().f5114a.containsKey(str)) {
            return (E7.b) c.b().f5114a.get(str);
        }
        return null;
    }

    public static h o() {
        h hVar;
        h hVar2 = f36943b;
        if (hVar2 != null) {
            return hVar2;
        }
        synchronized (h.class) {
            try {
                if (f36943b == null) {
                    f36943b = new h(0);
                }
                hVar = f36943b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return hVar;
    }

    public static h p() {
        if (f36944c == null) {
            f36944c = new h(7);
        }
        return f36944c;
    }

    public static boolean u(String str) {
        boolean zA;
        E7.b bVarN;
        U7.b.l("HttpdnsProxy [hasNext] start");
        U7.b.l("HttpdnsProxy [hasNext] identify=".concat(str));
        if (TextUtils.isEmpty(str) || (bVarN = n(str)) == null) {
            zA = false;
        } else {
            U7.b.l("HttpdnsProxy [hasNext] keyHttpdnsUrlSwitcherCoreUnit=" + bVarN.toString());
            zA = bVarN.a();
        }
        U7.b.l("HttpdnsProxy [hasNext] result=" + zA);
        return zA;
    }

    public static E7.a v(String str, String str2) {
        E7.b bVarN;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str) || (bVarN = n(str)) == null || bVarN.f5111a.size() <= 0) {
            return null;
        }
        return bVarN.b(str2);
    }

    public static void w(String str, String str2, String str3) {
        E7.b bVarN;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || (bVarN = n(str)) == null) {
            return;
        }
        int i10 = 0;
        while (true) {
            ArrayList arrayList = bVarN.f5111a;
            if (i10 >= arrayList.size()) {
                return;
            }
            E7.a aVar = (E7.a) arrayList.get(i10);
            String str4 = aVar.f5109b;
            String strE = U7.b.e(aVar.f5108a);
            if (str4.equals(str2) && strE.equals(str3)) {
                arrayList.remove(i10);
            }
            i10++;
        }
    }

    public static void x() {
        U7.b.l("DownloadListenerCore [start] finish, report finish, callback to user");
        U7.b.l("DownloadListenerCore [start] mHasFinishFileCount=" + N7.b.f9599h + ", mTotalFileCount=" + N7.b.f9598g);
        C0110d.L().M().f7554j0 = System.currentTimeMillis();
        if (N7.b.f9599h == N7.b.f9598g) {
            C0110d c0110dL = C0110d.L();
            long j = N7.b.j;
            synchronized (c0110dL) {
                U7.b.l("TaskHandleOp [addHttpFailCountToMap] start");
                ((i) c0110dL.f1795c).f7556l.put(12, Long.valueOf(j));
            }
            g.w().f7505b = null;
            if (C0110d.L().M().f7520I) {
                U7.b.l("DownloadAllProxy [start] freeThreadPool");
                J7.b bVarA = J7.b.a();
                bVarA.getClass();
                U7.b.l("DownloadAllProxy 终止线程池");
                ExecutorService executorService = bVarA.f7972e;
                if (executorService != null && !executorService.isShutdown()) {
                    bVarA.f7972e.shutdownNow();
                    bVarA.f7972e = null;
                }
                d.M().B();
                K7.b.a().getClass();
                K7.a.a().getClass();
                K7.a aVar = K7.a.f8226a;
                if (aVar != null) {
                    aVar.quit();
                    K7.a.f8226a = null;
                }
                K7.b.f8227a = null;
            }
            g.I();
            N7.b.c();
            N7.b.a().e(0, "__DOWNLOAD_END__", "__DOWNLOAD_END__", "".getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
            long jCurrentTimeMillis = System.currentTimeMillis() - C0110d.L().M().f7537a0;
            long j10 = jCurrentTimeMillis > 0 ? N7.b.f9597f / jCurrentTimeMillis : -1L;
            StringBuilder sb2 = new StringBuilder("[ORBIT] Finish Count=");
            sb2.append(N7.b.f9598g);
            sb2.append(" Bytes=");
            sb2.append(N7.b.f9595d);
            sb2.append(" Success=");
            sb2.append(N7.b.f9598g - N7.b.f9600i);
            sb2.append(" DownBytes=");
            sb2.append(N7.b.f9597f);
            b.x(sb2, " DownCost=", jCurrentTimeMillis, " DownSpeed=");
            sb2.append(j10);
            U7.b.l(sb2.toString());
            U7.b.l("[ORBIT] Log upload=true");
            C0110d.L().M().f7554j0 = System.currentTimeMillis();
            C0110d.L().M().S();
            C0110d.L().X();
            I7.d.d().c();
        }
    }

    public static void y(String str, ArrayList arrayList) {
        int iA;
        e eVarE;
        ArrayList arrayList2;
        ArrayList<L7.b> arrayList3;
        if (TextUtils.isEmpty(str) || arrayList.size() <= 0) {
            U7.b.l("Httpdns环节--参数错误");
            return;
        }
        L7.d dVar = new L7.d();
        dVar.f8829a = null;
        dVar.f8830b = new io.sentry.hints.i(7);
        synchronized (dVar) {
            try {
                U7.b.s("Httpdns环节--请求SA自建的Httpdns服务器ip");
                String str2 = C0110d.L().M().f7516E;
                U7.b.l("Httpdns环节--请求SA自建的Httpdns服务器ip，先对链接做DNS解析，oversea=" + str2);
                String strR = "https://mbdl.update.netease.com/httpdns.mbdl";
                if (!TextUtils.isEmpty("https://mbdl.update.netease.com/httpdns.mbdl") && "2".equals(str2)) {
                    strR = U7.b.q("https://mbdl.update.netease.com/httpdns.mbdl", new String[]{"netease.com", "163.com"});
                }
                U7.b.l("Httpdns环节--请求SA自建的Httpdns服务器ip，先对链接做DNS解析,请求DNS url=" + strR);
                H7.d.b().c(strR);
                ArrayList<H7.e> arrayListD = H7.d.b().d();
                U7.b.l("Httpdns环节--请求SA自建的Httpdns服务器ip，链接做DNS解析，DNS结果=" + arrayListD.toString());
                iA = 11;
                if (arrayListD.size() > 0) {
                    for (H7.e eVar : arrayListD) {
                        for (String str3 : eVar.f7088b) {
                            strR = U7.b.n(str3) ? U7.b.r(strR, "[" + str3 + "]") : U7.b.r(strR, str3);
                            iA = dVar.a(strR, eVar.f7087a);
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
                    dVar.f8829a = U7.b.h("https://mbdl.update.netease.com/httpdns.mbdl");
                    O7.a.b().getClass();
                    if (!O7.a.d()) {
                        G7.d dVar2 = (G7.d) G7.e.q().f6453d;
                        String[] strArr = dVar2 != null ? dVar2.f6447m : null;
                        if (strArr == null || strArr.length <= 0) {
                            String str4 = C0110d.L().M().f7516E;
                            if ("1".equals(str4)) {
                                strArr = D7.b.f4184b;
                                dVar.f8829a = "mbdl.update.netease.com";
                            } else if ("2".equals(str4)) {
                                strArr = D7.b.f4184b;
                                dVar.f8829a = "mbdl.update.easebar.com";
                            } else if ("0".equals(str4) || "-1".equals(str4)) {
                                strArr = D7.b.f4183a;
                                dVar.f8829a = "mbdl.update.netease.com";
                            } else {
                                strArr = D7.b.f4185c;
                                dVar.f8829a = "mbdl.update.netease.com";
                            }
                        }
                        O7.a aVarB = O7.a.b();
                        if (aVarB.f10252a == null) {
                            aVarB.f10252a = strArr;
                        }
                        O7.a.b().a();
                    }
                    while (true) {
                        if (!(O7.a.b().f10253b < O7.a.f10251d.size()) || iA == 0) {
                            break;
                        }
                        String strC = O7.a.b().c();
                        U7.b.l("Httpdns环节--请求SA自建的Httpdns服务器ip, 采用lvsip，将要使用的ip=" + strC);
                        if (!TextUtils.isEmpty(strC)) {
                            String strR2 = U7.b.n(strC) ? U7.b.r(strR, "[" + strC + "]") : U7.b.r(strR, strC);
                            U7.b.l("Httpdns环节--请求SA自建的Httpdns服务器ip, 采用lvsip，将要使用的host=" + dVar.f8829a);
                            iA = dVar.a(strR2, dVar.f8829a);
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
            B4.c.f().getClass();
            String str5 = C0110d.L().M().f7516E;
            if ("1".equals(str5) || "2".equals(str5)) {
                U7.b.l("Httpdns环节--海外");
                eVarE = B4.c.f().e("oversea");
            } else {
                U7.b.l("Httpdns环节--大陆");
                eVarE = B4.c.f().e("mainland");
            }
            for (int i10 = 0; i10 < arrayList.size(); i10++) {
                StringBuilder sbL = b.l(i10, "Httpdns环节-- i=", ", unit=");
                sbL.append(eVarE.toString());
                sbL.append(", 域名=");
                sbL.append((String) arrayList.get(i10));
                U7.b.l(sbL.toString());
                String str6 = (String) arrayList.get(i10);
                U7.b.l("Httpdns环节--最终初始化使用域名=" + str6);
                L7.a aVar = new L7.a();
                new ArrayList();
                aVar.f8822c = 0;
                aVar.f8823d = new Q4.a();
                aVar.f8821b = eVarE.f8832b;
                if (str6.contains("/")) {
                    aVar.f8820a = U7.b.h(str6);
                } else {
                    aVar.f8820a = str6;
                }
                arrayList4.add(d.M().L().submit(aVar));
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
            if (L7.c.f8827a == null) {
                L7.c.f8827a = new L7.c();
            }
            synchronized (L7.c.f8827a) {
                arrayList2 = L7.c.f8828b;
            }
            sb3.append(arrayList2.toString());
            U7.b.l(sb3.toString());
            if (L7.c.f8827a == null) {
                L7.c.f8827a = new L7.c();
            }
            synchronized (L7.c.f8827a) {
                arrayList3 = L7.c.f8828b;
            }
            HashMap map = c.b().f5114a;
            if (!map.containsKey(str)) {
                ArrayList arrayList5 = new ArrayList();
                for (L7.b bVar : arrayList3) {
                    ArrayList arrayList6 = bVar.f8825b;
                    String str7 = bVar.f8824a;
                    for (int i11 = 0; i11 < arrayList6.size(); i11++) {
                        String str8 = (String) arrayList6.get(i11);
                        E7.a aVar2 = new E7.a();
                        aVar2.f5110c = 0;
                        aVar2.f5108a = str7;
                        aVar2.f5109b = str8;
                        arrayList5.add(aVar2);
                    }
                }
                E7.b bVar2 = new E7.b();
                new ArrayList();
                bVar2.f5111a = arrayList5;
                map.put(str, bVar2);
            }
        }
        if (C0110d.L().M().f7520I) {
            U7.b.l("Httpdns环节  freeThreadPool");
            d.M().B();
        }
    }

    public synchronized void A(HashMap map) {
        ArrayList arrayList;
        if (map != null) {
            try {
                if (map.size() > 0) {
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = map.keySet().iterator();
                    while (it.hasNext()) {
                        G7.b bVar = (G7.b) map.get((String) it.next());
                        if (bVar != null && (arrayList = bVar.f6429a) != null && arrayList.size() > 0) {
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                String str = ((G7.c) it2.next()).f6433b;
                                if (!TextUtils.isEmpty(str)) {
                                    arrayList2.add(str);
                                }
                            }
                        }
                    }
                    z("httpdns_config_cnd", arrayList2);
                    return;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        U7.b.l("HttpdnsProxy [start] param error");
    }

    public synchronized void B(String[] strArr) {
        if (strArr.length <= 0) {
            U7.b.l("HttpdnsProxy [start] param error");
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            U7.b.l("HttpdnsProxy [start] domain=" + str);
            arrayList.add(str);
        }
        z("httpdns_report_module", arrayList);
    }

    @Override // X6.m
    public Object C() {
        switch (this.f36946a) {
            case 12:
                return new TreeSet();
            default:
                return new LinkedHashMap();
        }
    }

    @Override // E5.a
    public Boolean a(Object obj) {
        return Boolean.valueOf((obj instanceof String) || obj == null);
    }

    @Override // Ye.a
    public Ye.e c() {
        Instant instantNow = Instant.now();
        k.d(instantNow, "now(...)");
        Ye.e eVar = Ye.e.f16222c;
        return Ye.g.i(instantNow.getNano(), instantNow.getEpochSecond());
    }

    @Override // p108h6.q
    public p d(long j, long j10, long j11, p108h6.e eVar, float f10, float f11) {
        int i10;
        int i11;
        int i12;
        k.e(eVar, "contentScale");
        int i13 = p095g6.d.f36192c;
        int i14 = (int) (j >> 32);
        if (i14 == 0 || (i10 = (int) (j & 4294967295L)) == 0 || (i11 = (int) (j10 >> 32)) == 0 || (i12 = (int) (j10 & 4294967295L)) == 0) {
            return new p(f10, f10, f10);
        }
        float fMax = Math.max(i14 / i11, i10 / i12);
        return new p(f10, fMax, 3.0f * fMax);
    }

    public String k() {
        return g.c().e() ? "impression.update.easebar.com" : "impression.update.netease.com";
    }

    @Override // p001a0.o0
    public AbstractC1033o m(long j, AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        return j < ((long) 0) * 1000000 ? abstractC1033o : abstractC1033o2;
    }

    @Override // p001a0.q0
    public int q() {
        return 0;
    }

    @Override // p001a0.q0
    public int r() {
        return 0;
    }

    public String s() {
        if (!TextUtils.isEmpty(null)) {
            return null;
        }
        return "https://" + k() + "/pharos/v%s/%s.txt";
    }

    public Signature[] t(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    public synchronized void z(String str, ArrayList arrayList) {
        try {
            p().getClass();
            if (n(str) == null) {
                C0110d.L().M().f7543d0 = System.currentTimeMillis();
                U7.b.s("Httpdns环节--开始httpdns流程");
                p().getClass();
                y(str, arrayList);
                C0110d.L().M().f7563o0 = true;
                U7.b.s("Httpdns环节--结束httpdns流程");
                C0110d.L().M().f7545e0 = System.currentTimeMillis();
            } else {
                U7.b.l("Httpdns环节--" + str + " 已经请求过httpdns");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public h(Context context, T t10) {
        this.f36946a = 10;
        k.e(context, "context");
        ViewConfiguration.get(context).getScaledTouchSlop();
        new GestureDetector(context, new E(1, this));
    }

    @Override // Y4.a
    public String a(Context context) {
        if (context == null) {
            return null;
        }
        if (!((l5.a.f41048b == null || l5.a.f41047a == null) ? false : true)) {
            return null;
        }
        Method method = l5.a.f41049c;
        Object obj = l5.a.f41047a;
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

    @Override // p001a0.o0
    public AbstractC1033o e(long j, AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        return abstractC1033o3;
    }
}
