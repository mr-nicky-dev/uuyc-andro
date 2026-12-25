package K8;

import A0.AbstractC0055b;
import Ac.u;
import Ad.C0066a;
import Ae.o;
import Ae.q;
import B.C;
import B.C0089n;
import B1.S;
import Be.n;
import Be.z;
import C9.T0;
import Ca.C0246b;
import Ca.L;
import J9.K;
import J9.M;
import L3.C0595a;
import Qe.w;
import Xc.v;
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
import io.sentry.A1;
import io.sentry.android.core.C2023a;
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
import p011ab.H;
import p050d4.m;
import p050d4.s;
import p050d4.x;
import p050d4.y;
import p085f9.U4;
import p104gf.AbstractC1932a0;
import p104gf.B;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.InterfaceC1946h0;
import p104gf.O;
import p104gf.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends p253r8.c implements p339x8.a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f8741f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public z0 f8742g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f8743h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f8744i;
    public final Object j;
    public final q k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j() {
        super(p140ja.f.a());
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        this.f8741f = "";
        Ae.j jVar = Ae.j.f1682a;
        this.f8743h = U3.f.I(jVar, new i(0));
        this.f8744i = U3.f.I(jVar, new i(1));
        this.j = U3.f.I(jVar, new i(2));
        this.k = U3.f.J(new K(6, this));
    }

    @Override // p339x8.a
    public final void A(String str) {
        String strConcat = "onAccountLogin, ".concat(str);
        Qe.k.e(strConcat, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][UIApplication]", strConcat);
        this.f8741f = str;
        LinkedHashMap linkedHashMap = Tc.a.f13651a;
        String strConcat2 = "open database ".concat(str);
        Qe.k.e(strConcat2, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][DataBaseManager]", strConcat2);
        synchronized (Tc.a.f13652b) {
            LinkedHashMap linkedHashMap2 = Tc.a.f13651a;
            if (!linkedHashMap2.containsKey(str)) {
                Ce.l lVar = new Ce.l();
                int i7 = v.f15772a;
                w.a(Yc.c.class);
                p005a4.g gVarA = v.a(str);
                p112h8.h hVar = new p112h8.h();
                w.a(Yc.c.class);
                lVar.add(new Tc.b(new Yc.c(gVarA, hVar), gVarA));
                linkedHashMap2.put(str, p179m5.b.n(lVar));
            }
        }
        A1.c(new C2023a(14));
        ((W7.b) Pc.e.f11265f.getValue()).c(str);
        Se.b.f13386a = new C(5, this);
        p228pc.b bVarK = ((u) this.k.getValue()).f1438b.k();
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        ((p311vc.g) bVarK).d((p228pc.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(V9.h.class), null, null));
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(c.class), null, null)).c();
        if (bC != null) {
            p179m5.d.X(bC, new f(this, eVar, 2));
        }
        p296u8.a aVar3 = lg.a.f41117b;
        if (aVar3 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC2 = ((c) ((ug.a) aVar3.f47156d).f47605d.c(w.a(c.class), null, null)).c();
        if (bC2 != null) {
            p179m5.d.X(bC2, new f(this, eVar, 3));
        }
        p296u8.a aVar4 = lg.a.f41117b;
        if (aVar4 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((ub.b) ((p310vb.a) ((ug.a) aVar4.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f().k();
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p179m5.d.X(C1936c0.f36839a, new f(this, eVar, 0));
    }

    @Override // p253r8.c
    public final void Y() {
        p112h8.h hVar;
        AbstractC0055b.u("[", p284tb.a.f46656b, "][UIApplication]", "onCreate");
        ViewConfiguration.get((Application) this.f44866c);
        Application application = (Application) this.f44866c;
        p157ke.c cVar = p157ke.c.f40391b;
        EnumMap enumMap = MMKV.f29555a;
        MMKV.a(application, application.getFilesDir().getAbsolutePath() + "/mmkv", cVar);
        int i7 = Sc.a.f13375a;
        d dVar = new d();
        AtomicReference atomicReference = p050d4.w.f31698a;
        Object obj = atomicReference.get();
        if (obj instanceof m) {
            x xVar = y.f31699a;
            if (((s) ((m) obj)).f31691a.f31672b.f45535n.f31664a.get(y.f31700b) != null) {
                throw new IllegalStateException("The singleton image loader has already been created. This indicates that 'setSafe' is being called after the first 'get' call. Ensure that 'setSafe' is called before any Coil API usages (e.g. `load`, `AsyncImage`, `rememberAsyncImagePainter`, etc.).");
            }
        } else {
            while (!atomicReference.compareAndSet(obj, dVar) && atomicReference.get() == obj) {
            }
        }
        p129ic.a.f37939a.i(this);
        ((Application) this.f44866c).registerActivityLifecycleCallbacks(p042ca.a.f21779a);
        synchronized (Q4.a.class) {
            p112h8.h hVar2 = Q4.e.f11617a;
            synchronized (Q4.e.class) {
                hVar = Q4.e.f11617a;
                p112h8.h.f37046b = true;
                hVar.info(ILogger.defaultTag, "ARouter openLog");
            }
        }
        StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
        Application application2 = (Application) this.f44866c;
        if (!Q4.a.f11601b) {
            Q4.a.f11602c = hVar;
            hVar.info(ILogger.defaultTag, "ARouter init start.");
            synchronized (Q4.e.class) {
                Q4.e.f11622f = application2;
                O4.c.G(application2, Q4.e.f11620d);
                hVar.info(ILogger.defaultTag, "ARouter init success!");
                Q4.e.f11619c = true;
                Q4.e.f11621e = new Handler(Looper.getMainLooper());
            }
            Q4.a.f11601b = true;
            if (Q4.a.f11601b) {
                Q4.a.x().getClass();
                Q4.e.f11623g = (InterceptorService) Q4.a.k("/arouter/service/interceptor").navigation();
            }
            hVar.info(ILogger.defaultTag, "ARouter init over.");
        }
        if (jc.a.f39866a.a("key_agree_licence", false)) {
            e0();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final p322w8.a d0() {
        return (p322w8.a) this.f8743h.getValue();
    }

    /* JADX WARN: Type inference failed for: r7v71, types: [Ae.i, java.lang.Object] */
    public final void e0() {
        Object objS;
        Y4.b cVar;
        if (jc.a.f39866a.a("key_agree_licence", false)) {
            try {
                M3.s.c((Application) this.f44866c, new C0595a(new L3.h()));
            } catch (Throwable th) {
                Y4.b.s(th);
            }
            Tb.c cVar2 = new Tb.c(Process.myPid(), p279t5.a.x(), System.currentTimeMillis());
            String string = "";
            Application application = (Application) this.f44866c;
            try {
                Intent intent = new Intent();
                try {
                    try {
                        Df.s sVar = fa.h.f36221a;
                        sVar.getClass();
                        string = sVar.d(Tb.c.Companion.serializer(), cVar2);
                    } catch (Exception e5) {
                        String strB = w.a(Tb.c.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p284tb.a.c("JsonIO", strB, e5);
                        q qVar = p042ca.c.f21783a;
                    }
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(cVar2).toString();
                }
                intent.putExtra("process_record", string);
                intent.setClass(application, WatchDogService.class);
                objS = application.startService(intent);
            } catch (Throwable th2) {
                objS = Y4.b.s(th2);
            }
            Throwable thA = o.a(objS);
            if (thA != null) {
                Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(thA));
            }
            O();
            M m4 = new M(3, this);
            synchronized (lg.a.f41116a) {
                jg.a aVar = new jg.a();
                if (lg.a.f41117b != null) {
                    throw new C0089n("A Koin Application has already been started");
                }
                lg.a.f41117b = aVar.f39929a;
                m4.f(aVar);
                aVar.f39929a.B();
            }
            q qVar2 = p140ja.i.f39822a;
            p157ke.a aVar2 = p114ha.b.f37441a;
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            String string2 = Settings.Secure.getString(p140ja.f.a().getContentResolver(), "android_id");
            if (string2 == null) {
                string2 = "";
            }
            p114ha.b.f37441a.d("key_system_id", string2);
            int i7 = 2;
            Ee.e eVar = null;
            if (p140ja.i.c().length() == 0) {
                D.F(C1936c0.f36839a, null, null, new U4(i7, eVar, 7), 3);
            }
            p072ec.f fVarA = p072ec.g.a();
            p179m5.b.U(fVarA.f33869b + " " + fVarA.f33873f);
            p027bb.a aVar3 = p027bb.a.f21119a;
            List list = fVarA.f33870c;
            String str = fVarA.f33872e;
            Qe.k.e(list, "candidates");
            p027bb.a.f21120b = (p042ca.i) Be.m.x0(list);
            p027bb.a.f21121c.addAll(list);
            p042ca.i iVar = p027bb.a.f21120b;
            if (iVar == null) {
                Qe.k.k("primaryHost");
                throw null;
            }
            p027bb.a.f21123e = iVar;
            if (str != null) {
                LinkedHashMap linkedHashMap = p027bb.a.f21122d;
                List list2 = list;
                int iD = z.D(n.h0(list2, 10));
                if (iD < 16) {
                    iD = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iD);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    linkedHashMap2.put(((p042ca.i) it.next()).f21807b, str);
                }
                linkedHashMap.putAll(linkedHashMap2);
            }
            p042ca.i iVar2 = p027bb.a.f21120b;
            if (iVar2 == null) {
                Qe.k.k("primaryHost");
                throw null;
            }
            String strD0 = Be.m.D0(p027bb.a.f21121c, ",", null, null, null, 62);
            StringBuilder sb2 = new StringBuilder("init, primary: ");
            sb2.append(iVar2);
            sb2.append(", host list: ");
            sb2.append(strD0);
            sb2.append(", dns fallback ip: ");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][HostFallback]", H.b.j(sb2, str, "message"));
            p027bb.a aVar4 = p027bb.a.f21119a;
            int i10 = 1;
            p027bb.a.e(true);
            p296u8.a aVar5 = lg.a.f41117b;
            if (aVar5 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            p027bb.a.f(((Hb.a) ((ug.a) aVar5.f47156d).f47605d.c(w.a(Hb.a.class), null, null)).f());
            BlinkApplication blinkApplication2 = p140ja.f.f39818a;
            Application applicationA = p140ja.f.a();
            int i11 = 25;
            X.b(applicationA, new r(3), new C(i11, applicationA));
            A1.c(new C2023a(13));
            int i12 = p088fd.b.f36236a;
            Application applicationA2 = p140ja.f.a();
            p230pe.c cVarA = p230pe.c.a();
            cVarA.getClass();
            te.b.a("设置全局是否只在wifi下进行版本更新检查:false");
            cVarA.f43569c = false;
            te.b.a("设置全局是否使用的是Get请求:true");
            cVarA.f43568b = true;
            te.b.a("设置全局是否是自动版本更新模式:false");
            cVarA.f43576l = new S(24);
            te.b.f46754a = new S(i11);
            android.support.v4.media.session.f.f18015a = false;
            p171ld.d dVar = new p171ld.d("", null, null);
            te.b.a("设置全局更新网络请求服务:" + p171ld.d.class.getCanonicalName());
            cVarA.f43570d = dVar;
            cVarA.f43573g = applicationA2;
            SparseArray sparseArray = p245qe.a.f44134a;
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
            q qVar3 = Pc.f.f11266a;
            Application applicationA3 = p140ja.f.a();
            String str2 = p072ec.d.f33858a;
            Qe.k.e(str2, "serverUrl");
            SAConfigOptions sAConfigOptions = new SAConfigOptions(str2);
            sAConfigOptions.setAutoTrackEventType(3);
            sAConfigOptions.setMaxCacheSize(16777216L);
            sAConfigOptions.setFlushBulkSize(100);
            sAConfigOptions.enableLog(false);
            SensorsDataAPI.startWithConfigOptions(applicationA3, sAConfigOptions);
            q qVar4 = Pc.f.f11266a;
            Object value = qVar4.getValue();
            Qe.k.d(value, "getValue(...)");
            ((SensorsDataAPI) value).registerDynamicSuperProperties(new S(12));
            Object value2 = qVar4.getValue();
            Qe.k.d(value2, "getValue(...)");
            ((SensorsDataAPI) value2).setFlushNetworkPolicy(255);
            W7.c cVar3 = Pc.e.f11260a;
            Application applicationA4 = p140ja.f.a();
            DisplayMetrics displayMetrics = applicationA4.getResources().getDisplayMetrics();
            int iR = Se.b.r((displayMetrics.widthPixels * 160) / Math.max(1.0f, displayMetrics.xdpi));
            int iR2 = Se.b.r((displayMetrics.heightPixels * 160) / Math.max(1.0f, displayMetrics.ydpi));
            Object systemService = applicationA4.getSystemService("phone");
            TelephonyManager telephonyManager = systemService instanceof TelephonyManager ? (TelephonyManager) systemService : null;
            String str3 = p042ca.c.f21786d;
            String strValueOf = String.valueOf(p042ca.c.f());
            String strA = p042ca.c.a();
            String strC = p042ca.c.c();
            String strD = p042ca.c.d();
            String strE = p042ca.c.e();
            String strB2 = p042ca.c.b();
            String strD1 = Be.m.D0(Ze.n.X0((String) p042ca.c.f21792l.getValue(), new String[]{","}, 6), ",", null, null, new Da.a(27), 30);
            String str4 = displayMetrics.widthPixels + "x" + displayMetrics.heightPixels;
            String str5 = iR + "x" + iR2;
            String strValueOf2 = String.valueOf(displayMetrics.densityDpi);
            String string3 = Locale.getDefault().toString();
            Qe.k.d(string3, "toString(...)");
            W7.c cVar4 = new W7.c(str3, strValueOf, strA, strC, strD, strE, strB2, strD1, str4, str5, strValueOf2, string3, telephonyManager != null ? telephonyManager.getSimOperator() : null);
            p224p8.d dVar2 = new p224p8.d();
            String strX = p279t5.a.x();
            String packageName = p140ja.f.a().getPackageName();
            Qe.k.d(packageName, "getPackageName(...)");
            Qe.k.e(strX, "<this>");
            int iK0 = Ze.n.K0(strX, packageName, 0, false, 2);
            if (iK0 >= 0) {
                strX = Ze.n.U0(strX, iK0, packageName.length() + iK0, "").toString();
            }
            if (Ze.n.M0(strX)) {
                strX = null;
            }
            Pc.e.f11260a = cVar4;
            Pc.e.f11262c = strX;
            Pc.e.f11261b = dVar2;
            W7.b.f14229l = new w5.a(8);
            Pc.e.f11263d.S(Ae.C.f1672a);
            p296u8.a aVar6 = lg.a.f41117b;
            if (aVar6 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Sb.a aVar7 = (Sb.a) ((ug.a) aVar6.f47156d).f47605d.c(w.a(Sb.a.class), null, null);
            P.g gVar = aVar7.f13371a;
            C1936c0 c1936c0 = C1936c0.f36839a;
            gVar.getClass();
            z0 z0Var = (z0) gVar.f10839d;
            if (z0Var != null) {
                z0Var.d(null);
            }
            gVar.f10839d = null;
            gVar.f10839d = D.F(c1936c0, O.f36813a, null, new Q9.K(gVar, eVar, 20), 2);
            Xb.c cVar5 = (Xb.c) aVar7.f13372b.getValue();
            cVar5.getClass();
            if (p279t5.a.A()) {
                cVar5.f15685c = SystemClock.uptimeMillis();
                Looper mainLooper = Looper.getMainLooper();
                try {
                    Field declaredField = mainLooper.getClass().getDeclaredField("mLogging");
                    if (declaredField != null) {
                        declaredField.setAccessible(true);
                    }
                    Object obj = declaredField != null ? declaredField.get(mainLooper) : null;
                    Printer printer = obj instanceof Printer ? (Printer) obj : null;
                    if (!(printer instanceof Xb.c)) {
                        cVar5.f15689g = printer;
                        mainLooper.setMessageLogging(cVar5);
                    }
                } catch (Throwable unused2) {
                }
            }
            Xb.a aVar8 = (Xb.a) aVar7.f13373c.getValue();
            aVar8.getClass();
            BlinkApplication blinkApplication3 = p140ja.f.f39818a;
            Application applicationA5 = p140ja.f.a();
            applicationA5.unregisterActivityLifecycleCallbacks(aVar8);
            applicationA5.registerActivityLifecycleCallbacks(aVar8);
            p296u8.a aVar9 = lg.a.f41117b;
            if (aVar9 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Hb.a aVar10 = (Hb.a) ((ug.a) aVar9.f47156d).f47605d.c(w.a(Hb.a.class), null, null);
            try {
                Object systemService2 = p140ja.f.a().getSystemService("connectivity");
                Qe.k.c(systemService2, "null cannot be cast to non-null type android.net.ConnectivityManager");
                NetworkRequest.Builder builder = new NetworkRequest.Builder();
                builder.addCapability(12);
                builder.addTransportType(1);
                builder.addTransportType(0);
                ((ConnectivityManager) systemService2).registerNetworkCallback(builder.build(), aVar10.f7590c);
                p140ja.f.a().registerReceiver(aVar10.f7591d, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
            } catch (Exception e8) {
                Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(e8));
            }
            BlinkApplication blinkApplication4 = p140ja.f.f39818a;
            C1936c0 c1936c1 = C1936c0.f36839a;
            D.F(c1936c1, null, null, new C0066a(i7, eVar, 12), 3);
            p296u8.a aVar11 = lg.a.f41117b;
            if (aVar11 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((Hb.a) ((ug.a) aVar11.f47156d).f47605d.c(w.a(Hb.a.class), null, null)).d(new h());
            p157ke.a aVar12 = jc.a.f39866a;
            if (aVar12.a("key_new_install", true)) {
                aVar12.c("key_new_install", false);
                AbstractC0055b.u("[", p284tb.a.f46656b, "][UIApplication]", "handle new install");
                p157ke.a aVar13 = p156kd.e.f40387a;
                q qVar5 = p042ca.c.f21783a;
                aVar13.d("lastVersion", "4.53.0;install");
                p157ke.a aVar14 = p025b9.a.f21114a;
                aVar14.c("key_pocket_mumu_guide_quick_launch_shown", true);
                aVar14.c("key_pocket_mumu_guide_fullscreen_shown", true);
                BlinkApplication blinkApplication5 = p140ja.f.f39818a;
                D.F(c1936c1, null, null, new C0066a(i7, eVar, 10), 3);
                q qVar6 = p140ja.q.f39844a;
                if (p140ja.q.b(p140ja.f.a())) {
                    p157ke.a aVar15 = C8.b.f3194a;
                    aVar15.c("multi_touch_mode_switch", true);
                    aVar15.c("new_pad_hide_toolbar", true);
                }
                C8.b.f3194a.c("impressive_mouse", true);
            }
            F8.i iVarI = d0().i();
            iVarI.getClass();
            iVarI.f6601c = this;
            if (d0().i().g()) {
                d0().i().d();
            } else {
                d0().i().e();
            }
            p024b8.j jVar = (p024b8.j) ((W7.b) Pc.e.f11265f.getValue()).f14234e.getValue();
            jVar.getClass();
            p024b8.g gVar2 = p024b8.g.f21089a;
            boolean z = p024b8.g.f21094f;
            p024b8.g.f21094f = true;
            if (!z) {
                D.F(p024b8.i.f21105a, (AbstractC1932a0) p024b8.g.f21090b.getValue(), null, new C0066a(i7, eVar, 22), 2);
            }
            jVar.f21113g.o(Ae.C.f1672a);
            p296u8.a aVar16 = lg.a.f41117b;
            if (aVar16 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            p296u8.a aVar17 = lg.a.f41117b;
            if (aVar17 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((Bc.a) ((ug.a) aVar17.f47156d).f47605d.c(w.a(Bc.a.class), null, null)).f2562a.a(new Ea.a());
            Ca.M mK = ((p283ta.c) this.f8744i.getValue()).k();
            synchronized (mK.f3661b) {
                if (!mK.f3662c) {
                    mK.f3662c = true;
                    p296u8.a aVar18 = lg.a.f41117b;
                    if (aVar18 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    ((Bc.a) ((ug.a) aVar18.f47156d).f47605d.c(w.a(Bc.a.class), null, null)).f2562a.a(new L(mK));
                }
            }
            p296u8.a aVar19 = lg.a.f41117b;
            if (aVar19 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            Jd.b bVar = ((Hd.a) ((ug.a) aVar19.f47156d).f47605d.c(w.a(Hd.a.class), null, null)).f7632a;
            bVar.f8564a.put("getSystemConfig", Z8.a.f16604b);
            bVar.f8564a.put("setSystemConfig", Z8.a.f16605c);
            p157ke.a aVar20 = p156kd.e.f40387a;
            String strB3 = aVar20.b("lastVersion", null);
            q qVar7 = p042ca.c.f21783a;
            if ("4.53.0".equals(strB3)) {
                cVar = new p156kd.b();
            } else if (strB3 == null) {
                cVar = new p156kd.d();
            } else if (Ze.u.p0(strB3, ";install", false)) {
                int length = strB3.length() - 8;
                String strJ1 = Ze.n.j1(length >= 0 ? length : 0, strB3);
                cVar = strJ1.equals("4.53.0") ? new p156kd.a() : new p156kd.c(strJ1);
            } else {
                cVar = new p156kd.c(strB3);
            }
            p156kd.e.f40388b = cVar;
            aVar20.d("lastVersion", "4.53.0");
            p296u8.a aVar21 = lg.a.f41117b;
            if (aVar21 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            C0246b c0246b = (C0246b) ((p283ta.c) ((ug.a) aVar21.f47156d).f47605d.c(w.a(p283ta.c.class), null, null)).f46646b.getValue();
            c0246b.getClass();
            p179m5.d.V(c1936c1, new T0(c0246b, eVar, i10));
            Se.b.f13387b = new I4.c(10, c0246b);
            p179m5.d.V(c1936c1, new C0066a(i7, eVar, 11));
        }
    }

    @Override // p339x8.a
    public void onAccountLogout() {
        List listX0;
        AbstractC0055b.u("[", p284tb.a.f46656b, "][UIApplication]", "onAccountLogout");
        if (this.f8741f.length() > 0) {
            Se.b.f13386a = null;
            z0 z0Var = this.f8742g;
            if (z0Var != null) {
                z0Var.d(null);
            }
            this.f8742g = null;
            If.l lVar = H.f17839b.f17854a.f8037a;
            synchronized (lVar) {
                try {
                    Iterator it = ((ArrayDeque) lVar.f7979d).iterator();
                    while (it.hasNext()) {
                        ((Mf.f) it.next()).f9833c.cancel();
                    }
                    Iterator it2 = ((ArrayDeque) lVar.f7980e).iterator();
                    while (it2.hasNext()) {
                        ((Mf.f) it2.next()).f9833c.cancel();
                    }
                    Iterator it3 = ((ArrayDeque) lVar.f7981f).iterator();
                    while (it3.hasNext()) {
                        ((Mf.i) it3.next()).cancel();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            Pc.f.f11267b.remove("nrd_user_id");
            ((W7.b) Pc.e.f11265f.getValue()).c(null);
            LinkedHashMap linkedHashMap = Tc.a.f13651a;
            String str = this.f8741f;
            Qe.k.e(str, "userId");
            String strConcat = "close database ".concat(str);
            Qe.k.e(strConcat, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][DataBaseManager]", strConcat);
            synchronized (Tc.a.f13652b) {
                Set set = (Set) Tc.a.f13651a.remove(str);
                if (set != null) {
                    Iterator it4 = set.iterator();
                    while (it4.hasNext()) {
                        ((Tc.b) it4.next()).f13653a.close();
                    }
                }
            }
            Iterator it5 = Be.m.X0(p370z9.m.f49282a.keySet()).iterator();
            while (it5.hasNext()) {
                p370z9.m.c((String) it5.next(), false);
            }
            synchronized (V9.e.f14124b) {
                V9.e.f14125c.clear();
                LinkedHashMap linkedHashMap2 = V9.e.f14126d;
                listX0 = Be.m.X0(linkedHashMap2.values());
                linkedHashMap2.clear();
            }
            Iterator it6 = listX0.iterator();
            while (it6.hasNext()) {
                ((InterfaceC1946h0) it6.next()).d(null);
            }
        }
        this.f8741f = "";
    }

    @p030bg.k
    public final void onUserAgreeLicense(e eVar) {
        Qe.k.e(eVar, "event");
        Log.i("[" + p284tb.a.f46656b + "][UIApplication]", "user agree license");
        e0();
    }
}
