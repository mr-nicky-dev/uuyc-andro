package K8;

import A0.AbstractC0055b;
import A0.C0057d;
import Aa.C0061b;
import Aa.C0078t;
import Aa.V;
import Aa.W;
import B.C;
import B.C0120n;
import B1.T;
import C0.O;
import I9.C0544g;
import I9.D;
import L3.C0582a;
import M3.u;
import Oe.w;
import Vc.x;
import Xe.v;
import Ya.G;
import android.app.Application;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkRequest;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.StrictMode;
import android.os.SystemClock;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.util.DisplayMetrics;
import android.util.Printer;
import android.util.SparseArray;
import android.view.ViewConfiguration;
import com.alibaba.android.arouter.facade.service.InterceptorService;
import com.alibaba.android.arouter.facade.template.ILogger;
import com.heytap.msp.push.callback.INotificationPermissionCallback;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.perf.service.WatchDogService;
import com.sensorsdata.analytics.android.sdk.SAConfigOptions;
import com.sensorsdata.analytics.android.sdk.SensorsDataAPI;
import com.tencent.mars.xlog.Log;
import com.tencent.mmkv.MMKV;
import ef.AbstractC1849a0;
import ef.B;
import ef.C1853c0;
import ef.InterfaceC1863h0;
import ef.z0;
import io.sentry.A1;
import io.sentry.android.core.C2020a;
import io.sentry.android.core.X;
import io.sentry.android.core.r;
import java.lang.reflect.Field;
import java.util.ArrayDeque;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import p051d4.s;
import p051d4.y;
import p068e9.C1808u1;
import p354y9.o;
import p357ye.A;
import p357ye.n;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends p254r8.d implements p340x8.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f8240e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public z0 f8241f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f8242g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f8243h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f8244i;
    public final p j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k() {
        super(p111ha.f.a());
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        this.f8240e = "";
        p357ye.i iVar = p357ye.i.f48728a;
        this.f8242g = p179m5.a.J(iVar, new j(0));
        this.f8243h = p179m5.a.J(iVar, new j(1));
        int i10 = 2;
        this.f8244i = p179m5.a.J(iVar, new j(i10));
        this.j = p179m5.a.K(new C0544g(i10, this));
    }

    @Override // p340x8.a
    public final void g(String str) {
        String strConcat = "onAccountLogin, ".concat(str);
        Oe.k.e(strConcat, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][UIApplication]", strConcat);
        this.f8240e = str;
        LinkedHashMap linkedHashMap = Rc.a.f12565a;
        String strConcat2 = "open database ".concat(str);
        Oe.k.e(strConcat2, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][DataBaseManager]", strConcat2);
        synchronized (Rc.a.f12566b) {
            LinkedHashMap linkedHashMap2 = Rc.a.f12565a;
            if (!linkedHashMap2.containsKey(str)) {
                Ae.l lVar = new Ae.l();
                int i10 = x.f14699a;
                w.a(Wc.c.class);
                p005a4.g gVarA = x.a(str);
                io.sentry.hints.i iVar = new io.sentry.hints.i(11);
                w.a(Wc.c.class);
                lVar.add(new Rc.b(new Wc.c(gVarA, iVar), gVarA));
                linkedHashMap2.put(str, E.e.y(lVar));
            }
        }
        A1.c(new C2020a(14));
        ((W7.b) Nc.f.f10020f.getValue()).c(str);
        O4.c.f10225f = new C(5, this);
        p199nc.b bVarL = ((yc.m) this.j.getValue()).f48534b.l();
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        ((p282tc.g) bVarL).d((p199nc.c) ((sg.a) aVar.f46998d).f46145d.c(w.a(T9.h.class), null, null));
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((d) ((sg.a) aVar2.f46998d).f46145d.c(w.a(d.class), null, null)).c();
        if (bC != null) {
            p114he.c.I(bC, new g(this, dVar, 2));
        }
        p295u8.a aVar3 = jg.a.f39813b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC2 = ((d) ((sg.a) aVar3.f46998d).f46145d.c(w.a(d.class), null, null)).c();
        if (bC2 != null) {
            p114he.c.I(bC2, new g(this, dVar, 3));
        }
        p295u8.a aVar4 = jg.a.f39813b;
        if (aVar4 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((sb.b) ((p281tb.a) ((sg.a) aVar4.f46998d).f46145d.c(w.a(p281tb.a.class), null, null))).c().l();
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        p114he.c.I(C1853c0.f34858a, new g(this, dVar, 0));
    }

    @Override // p254r8.d
    public final void n() {
        io.sentry.hints.i iVar;
        AbstractC0055b.u("[", p257rb.a.f44651b, "][UIApplication]", "onCreate");
        ViewConfiguration.get((Application) this.f44612b);
        Application application = (Application) this.f44612b;
        p131ie.c cVar = p131ie.c.f37705b;
        EnumMap enumMap = MMKV.f30338a;
        MMKV.a(application, application.getFilesDir().getAbsolutePath() + "/mmkv", cVar);
        int i10 = Qc.a.f12320a;
        e eVar = new e();
        AtomicReference atomicReference = p051d4.w.f32478a;
        Object obj = atomicReference.get();
        if (obj instanceof p051d4.m) {
            p051d4.x xVar = y.f32479a;
            if (((s) ((p051d4.m) obj)).f32471a.f32452b.f46298n.f32444a.get(y.f32480b) != null) {
                throw new IllegalStateException("The singleton image loader has already been created. This indicates that 'setSafe' is being called after the first 'get' call. Ensure that 'setSafe' is called before any Coil API usages (e.g. `load`, `AsyncImage`, `rememberAsyncImagePainter`, etc.).");
            }
        } else {
            while (!atomicReference.compareAndSet(obj, eVar) && atomicReference.get() == obj) {
            }
        }
        p099gc.a.f36689a.i(this);
        ((Application) this.f44612b).registerActivityLifecycleCallbacks(p010aa.a.f17319a);
        synchronized (Q4.a.class) {
            io.sentry.hints.i iVar2 = Q4.e.f11599a;
            synchronized (Q4.e.class) {
                iVar = Q4.e.f11599a;
                io.sentry.hints.i.f38773c = true;
                iVar.info(ILogger.defaultTag, "ARouter openLog");
            }
        }
        StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
        Application application2 = (Application) this.f44612b;
        if (!Q4.a.f11584b) {
            Q4.a.f11585c = iVar;
            iVar.info(ILogger.defaultTag, "ARouter init start.");
            synchronized (Q4.e.class) {
                Q4.e.f11604f = application2;
                O4.c.i0(application2, Q4.e.f11602d);
                iVar.info(ILogger.defaultTag, "ARouter init success!");
                Q4.e.f11601c = true;
                Q4.e.f11603e = new Handler(Looper.getMainLooper());
            }
            Q4.a.f11584b = true;
            if (Q4.a.f11584b) {
                Q4.a.u().getClass();
                Q4.e.f11605g = (InterceptorService) Q4.a.n("/arouter/service/interceptor").navigation();
            }
            iVar.info(ILogger.defaultTag, "ARouter init over.");
        }
        if (hc.a.f37039a.a("key_agree_licence", false)) {
            s();
        }
    }

    @Override // p340x8.a
    public void onAccountLogout() {
        List listO0;
        AbstractC0055b.u("[", p257rb.a.f44651b, "][UIApplication]", "onAccountLogout");
        if (this.f8240e.length() > 0) {
            O4.c.f10225f = null;
            z0 z0Var = this.f8241f;
            if (z0Var != null) {
                z0Var.d(null);
            }
            this.f8241f = null;
            Gf.l lVar = G.f16126b.f16141a.f6789a;
            synchronized (lVar) {
                try {
                    Iterator it = ((ArrayDeque) lVar.f6731d).iterator();
                    while (it.hasNext()) {
                        ((Kf.f) it.next()).f8582c.cancel();
                    }
                    Iterator it2 = ((ArrayDeque) lVar.f6732e).iterator();
                    while (it2.hasNext()) {
                        ((Kf.f) it2.next()).f8582c.cancel();
                    }
                    Iterator it3 = ((ArrayDeque) lVar.f6733f).iterator();
                    while (it3.hasNext()) {
                        ((Kf.i) it3.next()).cancel();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            Nc.g.f10022b.remove("nrd_user_id");
            ((W7.b) Nc.f.f10020f.getValue()).c(null);
            LinkedHashMap linkedHashMap = Rc.a.f12565a;
            String str = this.f8240e;
            Oe.k.e(str, "userId");
            String strConcat = "close database ".concat(str);
            Oe.k.e(strConcat, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][DataBaseManager]", strConcat);
            synchronized (Rc.a.f12566b) {
                Set set = (Set) Rc.a.f12565a.remove(str);
                if (set != null) {
                    Iterator it4 = set.iterator();
                    while (it4.hasNext()) {
                        ((Rc.b) it4.next()).f12567a.close();
                    }
                }
            }
            Iterator it5 = p370ze.l.O0(o.f48474a.keySet()).iterator();
            while (it5.hasNext()) {
                o.c((String) it5.next(), false);
            }
            synchronized (T9.e.f13093b) {
                T9.e.f13094c.clear();
                LinkedHashMap linkedHashMap2 = T9.e.f13095d;
                listO0 = p370ze.l.O0(linkedHashMap2.values());
                linkedHashMap2.clear();
            }
            Iterator it6 = listO0.iterator();
            while (it6.hasNext()) {
                ((InterfaceC1863h0) it6.next()).d(null);
            }
        }
        this.f8240e = "";
    }

    @Zf.k
    public final void onUserAgreeLicense(f fVar) {
        Oe.k.e(fVar, "event");
        Log.i("[" + p257rb.a.f44651b + "][UIApplication]", "user agree license");
        s();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p323w8.a r() {
        return (p323w8.a) this.f8242g.getValue();
    }

    /* JADX WARN: Type inference failed for: r5v56, types: [java.lang.Object, ye.h] */
    public final void s() {
        Object objP;
        p179m5.b cVar;
        boolean z;
        if (hc.a.f37039a.a("key_agree_licence", false)) {
            try {
                u.c((Application) this.f44612b, new C0582a(new L3.h()));
            } catch (Throwable th) {
                p179m5.b.p(th);
            }
            Rb.c cVar2 = new Rb.c(Process.myPid(), p000a.a.p(), System.currentTimeMillis());
            String string = "";
            Application application = (Application) this.f44612b;
            try {
                Intent intent = new Intent();
                try {
                    try {
                        Bf.s sVar = da.h.f32575a;
                        sVar.getClass();
                        string = sVar.d(Rb.c.Companion.serializer(), cVar2);
                    } catch (Exception e5) {
                        String strB = w.a(Rb.c.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p257rb.a.c("JsonIO", strB, e5);
                        p pVar = p010aa.b.f17322a;
                    }
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(cVar2).toString();
                }
                intent.putExtra("process_record", string);
                intent.setClass(application, WatchDogService.class);
                objP = application.startService(intent);
            } catch (Throwable th2) {
                objP = p179m5.b.p(th2);
            }
            Throwable thA = n.a(objP);
            if (thA != null) {
                Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(thA));
            }
            d();
            int i10 = 2;
            D d9 = new D(i10, this);
            synchronized (jg.a.f39812a) {
                hg.a aVar = new hg.a();
                if (jg.a.f39813b != null) {
                    throw new C0120n("A Koin Application has already been started");
                }
                jg.a.f39813b = aVar.f37209a;
                d9.e(aVar);
                aVar.f37209a.B();
            }
            p pVar2 = p111ha.i.f36998a;
            p131ie.a aVar2 = p084fa.b.f36010a;
            BlinkApplication blinkApplication = p111ha.f.f36994a;
            String string2 = Settings.Secure.getString(p111ha.f.a().getContentResolver(), "android_id");
            if (string2 == null) {
                string2 = "";
            }
            p084fa.b.f36010a.d("key_system_id", string2);
            Ce.d dVar = null;
            if (p111ha.i.c().length() == 0) {
                ef.D.F(C1853c0.f34858a, null, null, new C1808u1(i10, dVar, 20), 3);
            }
            p044cc.f fVarA = p044cc.g.a();
            p179m5.a.f0(fVarA.f22529b + " " + fVarA.f22533f);
            Za.a aVar3 = Za.a.f16603a;
            List list = fVarA.f22530c;
            String str = fVarA.f22532e;
            Oe.k.e(list, "candidates");
            Za.a.f16604b = (p010aa.i) p370ze.l.o0(list);
            Za.a.f16605c.addAll(list);
            p010aa.i iVar = Za.a.f16604b;
            if (iVar == null) {
                Oe.k.k("primaryHost");
                throw null;
            }
            Za.a.f16607e = iVar;
            if (str != null) {
                LinkedHashMap linkedHashMap = Za.a.f16606d;
                List list2 = list;
                int iR = p370ze.x.R(p370ze.m.Y(list2, 10));
                if (iR < 16) {
                    iR = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iR);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    linkedHashMap2.put(((p010aa.i) it.next()).f17347b, str);
                }
                linkedHashMap.putAll(linkedHashMap2);
            }
            p010aa.i iVar2 = Za.a.f16604b;
            if (iVar2 == null) {
                Oe.k.k("primaryHost");
                throw null;
            }
            String strU0 = p370ze.l.u0(Za.a.f16605c, ",", null, null, null, 62);
            StringBuilder sb2 = new StringBuilder("init, primary: ");
            sb2.append(iVar2);
            sb2.append(", host list: ");
            sb2.append(strU0);
            sb2.append(", dns fallback ip: ");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][HostFallback]", H.b.j(sb2, str, "message"));
            Za.a aVar4 = Za.a.f16603a;
            Za.a.e(true);
            p295u8.a aVar5 = jg.a.f39813b;
            if (aVar5 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Za.a.f(((Fb.a) ((sg.a) aVar5.f46998d).f46145d.c(w.a(Fb.a.class), null, null)).f());
            BlinkApplication blinkApplication2 = p111ha.f.f36994a;
            Application applicationA = p111ha.f.a();
            int i11 = 25;
            X.b(applicationA, new r(3), new C(i11, applicationA));
            A1.c(new C2020a(13));
            int i12 = p058dd.b.f32586a;
            Application applicationA2 = p111ha.f.a();
            p201ne.c cVarA = p201ne.c.a();
            cVarA.getClass();
            re.b.a("设置全局是否只在wifi下进行版本更新检查:false");
            cVarA.f42352c = false;
            re.b.a("设置全局是否使用的是Get请求:true");
            cVarA.f42351b = true;
            re.b.a("设置全局是否是自动版本更新模式:false");
            int i13 = 24;
            cVarA.f42359l = new T(i13);
            re.b.f44749a = new T(i11);
            U3.f.f13254e = false;
            p143jd.d dVar2 = new p143jd.d("", null, null);
            re.b.a("设置全局更新网络请求服务:" + p143jd.d.class.getCanonicalName());
            cVarA.f42353d = dVar2;
            cVarA.f42356g = applicationA2;
            SparseArray sparseArray = p216oe.a.f42912a;
            sparseArray.append(2000, applicationA2.getString(R.string.xupdate_error_check_net_request));
            sparseArray.append(INotificationPermissionCallback.CODE_NOT_TOP, applicationA2.getString(R.string.xupdate_error_check_no_wifi));
            sparseArray.append(INotificationPermissionCallback.CODE_HAD_PERMISSION, applicationA2.getString(R.string.xupdate_error_check_no_network));
            sparseArray.append(2003, applicationA2.getString(R.string.xupdate_error_check_updating));
            sparseArray.append(2004, applicationA2.getString(R.string.xupdate_error_check_no_new_version));
            sparseArray.append(2005, applicationA2.getString(R.string.xupdate_error_check_json_empty));
            sparseArray.append(2006, applicationA2.getString(R.string.xupdate_error_check_parse));
            sparseArray.append(2007, applicationA2.getString(R.string.xupdate_error_check_ignored_version));
            sparseArray.append(2008, applicationA2.getString(R.string.xupdate_error_check_apk_cache_dir_empty));
            sparseArray.append(PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR, applicationA2.getString(R.string.xupdate_error_prompt_unknown));
            sparseArray.append(3001, applicationA2.getString(R.string.xupdate_error_prompt_activity_destroy));
            sparseArray.append(4000, applicationA2.getString(R.string.xupdate_error_download_failed));
            sparseArray.append(4001, applicationA2.getString(R.string.xupdate_error_download_permission_denied));
            sparseArray.append(5000, applicationA2.getString(R.string.xupdate_error_install_failed));
            p pVar3 = Nc.g.f10021a;
            Application applicationA3 = p111ha.f.a();
            String str2 = p044cc.d.f22518a;
            Oe.k.e(str2, "serverUrl");
            SAConfigOptions sAConfigOptions = new SAConfigOptions(str2);
            sAConfigOptions.setAutoTrackEventType(3);
            sAConfigOptions.setMaxCacheSize(16777216L);
            sAConfigOptions.setFlushBulkSize(100);
            sAConfigOptions.enableLog(false);
            SensorsDataAPI.startWithConfigOptions(applicationA3, sAConfigOptions);
            p pVar4 = Nc.g.f10021a;
            Object value = pVar4.getValue();
            Oe.k.d(value, "getValue(...)");
            ((SensorsDataAPI) value).registerDynamicSuperProperties(new T(11));
            Object value2 = pVar4.getValue();
            Oe.k.d(value2, "getValue(...)");
            ((SensorsDataAPI) value2).setFlushNetworkPolicy(255);
            W7.c cVar3 = Nc.f.f10015a;
            Application applicationA4 = p111ha.f.a();
            DisplayMetrics displayMetrics = applicationA4.getResources().getDisplayMetrics();
            int iY = Qe.b.y((displayMetrics.widthPixels * 160) / Math.max(1.0f, displayMetrics.xdpi));
            int iY2 = Qe.b.y((displayMetrics.heightPixels * 160) / Math.max(1.0f, displayMetrics.ydpi));
            Object systemService = applicationA4.getSystemService("phone");
            TelephonyManager telephonyManager = systemService instanceof TelephonyManager ? (TelephonyManager) systemService : null;
            String str3 = p010aa.b.f17325d;
            String strValueOf = String.valueOf(p010aa.b.f());
            String strA = p010aa.b.a();
            String strC = p010aa.b.c();
            String strD = p010aa.b.d();
            String strE = p010aa.b.e();
            String strB2 = p010aa.b.b();
            String strU1 = p370ze.l.u0(Xe.o.G0((String) p010aa.b.f17331l.getValue(), new String[]{","}, 6), ",", null, null, new O(i13), 30);
            String str4 = displayMetrics.widthPixels + "x" + displayMetrics.heightPixels;
            String str5 = iY + "x" + iY2;
            String strValueOf2 = String.valueOf(displayMetrics.densityDpi);
            String string3 = Locale.getDefault().toString();
            Oe.k.d(string3, "toString(...)");
            W7.c cVar4 = new W7.c(str3, strValueOf, strA, strC, strD, strE, strB2, strU1, str4, str5, strValueOf2, string3, telephonyManager != null ? telephonyManager.getSimOperator() : null);
            int i14 = 8;
            io.sentry.hints.i iVar3 = new io.sentry.hints.i(i14);
            String strP = p000a.a.p();
            String packageName = p111ha.f.a().getPackageName();
            Oe.k.d(packageName, "getPackageName(...)");
            Oe.k.e(strP, "<this>");
            int iT0 = Xe.o.t0(strP, packageName, 0, false, 2);
            if (iT0 >= 0) {
                strP = Xe.o.D0(strP, iT0, packageName.length() + iT0, "").toString();
            }
            if (Xe.o.v0(strP)) {
                strP = null;
            }
            Nc.f.f10015a = cVar4;
            Nc.f.f10017c = strP;
            Nc.f.f10016b = iVar3;
            W7.b.f14830l = new p152k8.c(i14);
            Nc.f.f10018d.U(A.f48718a);
            p295u8.a aVar6 = jg.a.f39813b;
            if (aVar6 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Ce.d dVar3 = null;
            Qb.a aVar7 = (Qb.a) ((sg.a) aVar6.f46998d).f46145d.c(w.a(Qb.a.class), null, null);
            P.h hVar = aVar7.f12316a;
            C1853c0 c1853c0 = C1853c0.f34858a;
            hVar.getClass();
            z0 z0Var = (z0) hVar.f11230d;
            if (z0Var != null) {
                z0Var.d(null);
            }
            hVar.f11230d = null;
            hVar.f11230d = ef.D.F(c1853c0, ef.O.f34832a, null, new Nc.e(hVar, dVar3, 28), 2);
            Vb.c cVar5 = (Vb.c) aVar7.f12317b.getValue();
            cVar5.getClass();
            if (p000a.a.u()) {
                cVar5.f14598c = SystemClock.uptimeMillis();
                Looper mainLooper = Looper.getMainLooper();
                try {
                    Field declaredField = mainLooper.getClass().getDeclaredField("mLogging");
                    if (declaredField != null) {
                        declaredField.setAccessible(true);
                    }
                    Object obj = declaredField != null ? declaredField.get(mainLooper) : null;
                    Printer printer = obj instanceof Printer ? (Printer) obj : null;
                    if (!(printer instanceof Vb.c)) {
                        cVar5.f14602g = printer;
                        mainLooper.setMessageLogging(cVar5);
                    }
                } catch (Throwable unused2) {
                }
            }
            Vb.a aVar8 = (Vb.a) aVar7.f12318c.getValue();
            aVar8.getClass();
            BlinkApplication blinkApplication3 = p111ha.f.f36994a;
            Application applicationA5 = p111ha.f.a();
            applicationA5.unregisterActivityLifecycleCallbacks(aVar8);
            applicationA5.registerActivityLifecycleCallbacks(aVar8);
            p295u8.a aVar9 = jg.a.f39813b;
            if (aVar9 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Fb.a aVar10 = (Fb.a) ((sg.a) aVar9.f46998d).f46145d.c(w.a(Fb.a.class), null, null);
            try {
                Object systemService2 = p111ha.f.a().getSystemService("connectivity");
                Oe.k.c(systemService2, "null cannot be cast to non-null type android.net.ConnectivityManager");
                NetworkRequest.Builder builder = new NetworkRequest.Builder();
                builder.addCapability(12);
                builder.addTransportType(1);
                builder.addTransportType(0);
                ((ConnectivityManager) systemService2).registerNetworkCallback(builder.build(), aVar10.f6058c);
                p111ha.f.a().registerReceiver(aVar10.f6059d, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
            } catch (Exception e8) {
                Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(e8));
            }
            BlinkApplication blinkApplication4 = p111ha.f.f36994a;
            C1853c0 c1853c1 = C1853c0.f34858a;
            ef.D.F(c1853c1, null, null, new C0078t(i10, null, 9), 3);
            p295u8.a aVar11 = jg.a.f39813b;
            if (aVar11 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((Fb.a) ((sg.a) aVar11.f46998d).f46145d.c(w.a(Fb.a.class), null, null)).c(new i());
            p131ie.a aVar12 = hc.a.f37039a;
            if (aVar12.a("key_new_install", true)) {
                aVar12.c("key_new_install", false);
                AbstractC0055b.u("[", p257rb.a.f44651b, "][UIApplication]", "handle new install");
                p131ie.a aVar13 = p130id.e.f37701a;
                p pVar5 = p010aa.b.f17322a;
                aVar13.d("lastVersion", "4.52.0;install");
                BlinkApplication blinkApplication5 = p111ha.f.f36994a;
                ef.D.F(c1853c1, null, null, new C0078t(i10, null, 7), 3);
                p pVar6 = p111ha.s.f37025a;
                if (p111ha.s.b(p111ha.f.a())) {
                    p131ie.a aVar14 = C8.b.f3457a;
                    z = true;
                    aVar14.c("multi_touch_mode_switch", true);
                    aVar14.c("new_pad_hide_toolbar", true);
                } else {
                    z = true;
                }
                C8.b.f3457a.c("impressive_mouse", z);
            }
            F8.i iVarJ = r().j();
            iVarJ.getClass();
            iVarJ.f5919c = this;
            if (r().j().g()) {
                r().j().d();
            } else {
                r().j().e();
            }
            p023b8.j jVar = (p023b8.j) ((W7.b) Nc.f.f10020f.getValue()).f14835e.getValue();
            jVar.getClass();
            p023b8.g gVar = p023b8.g.f20542a;
            boolean z2 = p023b8.g.f20547f;
            p023b8.g.f20547f = true;
            if (!z2) {
                ef.D.F(p023b8.i.f20558a, (AbstractC1849a0) p023b8.g.f20543b.getValue(), null, new C0078t(i10, null, 18), 2);
            }
            jVar.f20566g.m(A.f48718a);
            p295u8.a aVar15 = jg.a.f39813b;
            if (aVar15 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            p295u8.a aVar16 = jg.a.f39813b;
            if (aVar16 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((zc.a) ((sg.a) aVar16.f46998d).f46145d.c(w.a(zc.a.class), null, null)).f49116a.a(new Ca.a());
            W wL = ((p256ra.c) this.f8243h.getValue()).l();
            synchronized (wL.f1397b) {
                if (!wL.f1398c) {
                    wL.f1398c = true;
                    p295u8.a aVar17 = jg.a.f39813b;
                    if (aVar17 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    ((zc.a) ((sg.a) aVar17.f46998d).f46145d.c(w.a(zc.a.class), null, null)).f49116a.a(new V(wL));
                }
            }
            p295u8.a aVar18 = jg.a.f39813b;
            if (aVar18 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Hd.b bVar = ((Fd.a) ((sg.a) aVar18.f46998d).f46145d.c(w.a(Fd.a.class), null, null)).f6105a;
            bVar.f7381a.put("getSystemConfig", Z8.a.f16596b);
            bVar.f7381a.put("setSystemConfig", Z8.a.f16597c);
            p131ie.a aVar19 = p130id.e.f37701a;
            String strB3 = aVar19.b("lastVersion", null);
            p pVar7 = p010aa.b.f17322a;
            if ("4.52.0".equals(strB3)) {
                cVar = new p130id.b();
            } else if (strB3 == null) {
                cVar = new p130id.d();
            } else if (v.Y(strB3, ";install", false)) {
                int length = strB3.length() - 8;
                String strS0 = Xe.o.S0(length >= 0 ? length : 0, strB3);
                cVar = strS0.equals("4.52.0") ? new p130id.a() : new p130id.c(strS0);
            } else {
                cVar = new p130id.c(strB3);
            }
            p130id.e.f37702b = cVar;
            aVar19.d("lastVersion", "4.52.0");
            p295u8.a aVar20 = jg.a.f39813b;
            if (aVar20 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Ce.d dVar4 = null;
            C0061b c0061b = (C0061b) ((p256ra.c) ((sg.a) aVar20.f46998d).f46145d.c(w.a(p256ra.c.class), null, null)).f44641b.getValue();
            c0061b.getClass();
            p114he.c.G(c1853c1, new C0057d(c0061b, dVar4, 3));
            io.sentry.config.a.f38694d = new p279t8.b(c0061b);
            p114he.c.G(c1853c1, new C0078t(i10, dVar4, i14));
        }
    }
}
