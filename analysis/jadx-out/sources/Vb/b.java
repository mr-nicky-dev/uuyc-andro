package Vb;

import A0.AbstractC0055b;
import B.AbstractC0111e;
import B9.RunnableC0182i0;
import Oe.k;
import U3.f;
import Xe.o;
import Xe.v;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.core.app.ActivityCompat;
import androidx.core.app.FrameMetricsAggregator;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.Z;
import androidx.fragment.app.e0;
import androidx.fragment.app.o0;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.huawei.hms.framework.common.ContainerUtils;
import com.remote.deeplink.ui.DeepLinkActivity;
import com.remote.virtual_key.ui.dialog.VKPlanImportDialog;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import io.sentry.A1;
import io.sentry.C2087l1;
import io.sentry.C2109q;
import io.sentry.C2117t;
import io.sentry.C2125v1;
import io.sentry.G;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.android.core.C2020a;
import io.sentry.android.core.C2021b;
import io.sentry.android.core.C2027h;
import io.sentry.android.core.C2036q;
import io.sentry.android.core.NetworkBreadcrumbsIntegration;
import io.sentry.android.core.SystemEventsBreadcrumbsIntegration;
import io.sentry.android.core.U;
import io.sentry.android.replay.ReplayIntegration;
import io.sentry.android.replay.capture.l;
import io.sentry.android.replay.capture.n;
import io.sentry.android.replay.e;
import io.sentry.android.replay.h;
import io.sentry.android.replay.i;
import io.sentry.android.replay.q;
import io.sentry.android.replay.w;
import io.sentry.android.replay.y;
import io.sentry.o2;
import io.sentry.p2;
import io.sentry.protocol.t;
import io.sentry.q2;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.StringReader;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import p031c.g;
import p179m5.d;
import p250r1.C2413y;
import p269sd.C2529k0;
import p286u.M;
import p370ze.p;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f14595b;

    public /* synthetic */ b(int i10, Object obj) {
        this.f14594a = i10;
        this.f14595b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:196:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:225:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:229:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:230:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:232:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:234:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:236:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:239:0x0505  */
    /* JADX WARN: Code duplicated, block: B:241:0x053e  */
    /* JADX WARN: Code duplicated, block: B:243:0x054d  */
    /* JADX WARN: Code duplicated, block: B:245:0x055a  */
    /* JADX WARN: Code duplicated, block: B:247:0x055e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v1 */
    /* JADX WARN: Type inference failed for: r24v2, types: [java.util.Date] */
    /* JADX WARN: Type inference failed for: r24v3 */
    /* JADX WARN: Type inference failed for: r25v4 */
    /* JADX WARN: Type inference failed for: r25v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r25v6 */
    /* JADX WARN: Type inference failed for: r28v1, types: [io.sentry.p2] */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v52, types: [io.sentry.android.replay.e] */
    /* JADX WARN: Type inference failed for: r2v58 */
    /* JADX WARN: Type inference failed for: r2v63, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r3v44, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v47, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r3v55 */
    /* JADX WARN: Type inference failed for: r3v57, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r3v88 */
    /* JADX WARN: Type inference failed for: r6v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r6v32, types: [android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v39 */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        Integer num;
        File file;
        Object objP;
        Object objValueOf;
        ?? r24;
        Object linkedList;
        ?? eVar;
        o2 o2Var;
        Object objO;
        ?? r25;
        ?? r4;
        C2125v1 c2125v1;
        o2 o2Var2;
        n nVarA;
        G gM;
        l lVar;
        C2125v1 c2125v2;
        Field field;
        ComponentName componentName;
        int i10 = 2;
        int i11 = 0;
        ?? r10 = 0;
        str = null;
        String str = null;
        switch (this.f14594a) {
            case 0:
                c cVar = (c) this.f14595b;
                if (cVar.f14600e) {
                    StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
                    k.d(stackTrace, "getStackTrace(...)");
                    cVar.f14601f = p370ze.k.e0(stackTrace, "\n", new P0.k(12), 30);
                    return;
                }
                return;
            case 1:
                o0.a(4, (ArrayList) this.f14595b);
                return;
            case 2:
                ((Fragment) this.f14595b).lambda$performCreateView$0();
                return;
            case 3:
                Iterator it = ((e0) this.f14595b).f19076o.iterator();
                while (it.hasNext()) {
                    ((Z) it.next()).getClass();
                }
                return;
            case 4:
                ProcessLifecycleOwner processLifecycleOwner = (ProcessLifecycleOwner) this.f14595b;
                C1220x c1220x = processLifecycleOwner.f19882f;
                if (processLifecycleOwner.f19878b == 0) {
                    z = true;
                    processLifecycleOwner.f19879c = true;
                    c1220x.e(EnumC1211n.ON_PAUSE);
                } else {
                    z = true;
                }
                if (processLifecycleOwner.f19877a == 0 && processLifecycleOwner.f19879c) {
                    c1220x.e(EnumC1211n.ON_STOP);
                    processLifecycleOwner.f19880d = z;
                    return;
                }
                return;
            case 5:
                g gVar = (g) this.f14595b;
                Runnable runnable = gVar.f21908b;
                if (runnable != null) {
                    runnable.run();
                    gVar.f21908b = null;
                    return;
                }
                return;
            case 6:
                p031c.l.a((p031c.l) this.f14595b);
                return;
            case 7:
                ((p059de.g) this.f14595b).a();
                return;
            case 8:
                File[] fileArrListFiles = ((File) this.f14595b).listFiles();
                if (fileArrListFiles == null) {
                    return;
                }
                for (File file2 : fileArrListFiles) {
                    if (file2.lastModified() < A1.f37721f - TimeUnit.MINUTES.toMillis(5L)) {
                        f.I(file2);
                    }
                }
                return;
            case 9:
                C2021b c2021b = (C2021b) this.f14595b;
                c2021b.f38167h = SystemClock.uptimeMillis();
                c2021b.f38168i.set(false);
                return;
            case 10:
                Q4.b bVar = ((FrameMetricsAggregator) ((M) this.f14595b).f46651a).f18793a;
                ArrayList arrayList = (ArrayList) bVar.f11590c;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    WeakReference weakReference = (WeakReference) arrayList.get(size);
                    Activity activity = (Activity) weakReference.get();
                    if (weakReference.get() != null) {
                        activity.getWindow().removeOnFrameMetricsAvailableListener((p134j2.k) bVar.f11591d);
                        arrayList.remove(size);
                    }
                }
                return;
            case 11:
                ((C2027h) this.f14595b).d(true);
                return;
            case 12:
                ((C2036q) this.f14595b).a(null, true);
                return;
            case 13:
                NetworkBreadcrumbsIntegration networkBreadcrumbsIntegration = (NetworkBreadcrumbsIntegration) this.f14595b;
                C2109q c2109qA = networkBreadcrumbsIntegration.f38081d.a();
                try {
                    if (networkBreadcrumbsIntegration.f38084g != null) {
                        Context context = networkBreadcrumbsIntegration.f38078a;
                        S s10 = networkBreadcrumbsIntegration.f38080c;
                        U u10 = networkBreadcrumbsIntegration.f38084g;
                        ConnectivityManager connectivityManagerF = io.sentry.android.core.internal.util.a.f(context, s10);
                        if (connectivityManagerF != null) {
                            try {
                                connectivityManagerF.unregisterNetworkCallback(u10);
                            } catch (Throwable th) {
                                s10.h(U1.WARNING, "unregisterNetworkCallback failed", th);
                            }
                        }
                        networkBreadcrumbsIntegration.f38080c.l(U1.DEBUG, "NetworkBreadcrumbsIntegration removed.", new Object[0]);
                        break;
                    }
                    networkBreadcrumbsIntegration.f38084g = null;
                    c2109qA.close();
                    return;
                } catch (Throwable th2) {
                    try {
                        c2109qA.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                        throw th2;
                    }
                }
            case 14:
                SystemEventsBreadcrumbsIntegration systemEventsBreadcrumbsIntegration = (SystemEventsBreadcrumbsIntegration) this.f14595b;
                io.sentry.android.core.e0 e0Var = systemEventsBreadcrumbsIntegration.f38116c;
                if (e0Var != null) {
                    ProcessLifecycleOwner.f19876i.f19882f.b(e0Var);
                }
                systemEventsBreadcrumbsIntegration.f38116c = null;
                return;
            case 15:
                ((io.sentry.internal.modules.f) this.f14595b).a();
                return;
            case 16:
                ReplayIntegration replayIntegration = (ReplayIntegration) this.f14595b;
                int i12 = ReplayIntegration.f38417q;
                o2 o2Var3 = replayIntegration.f38420c;
                String str2 = "options";
                if (o2Var3 == null) {
                    k.k("options");
                    throw null;
                }
                io.sentry.cache.g gVarFindPersistingScopeObserver = o2Var3.findPersistingScopeObserver();
                if (gVarFindPersistingScopeObserver != null) {
                    o2 o2Var4 = replayIntegration.f38420c;
                    if (o2Var4 == null) {
                        k.k("options");
                        throw null;
                    }
                    String str3 = (String) gVarFindPersistingScopeObserver.o(o2Var4, "replay.json", String.class);
                    if (str3 != null) {
                        t tVar = new t(str3);
                        if (tVar.equals(t.f39047b)) {
                            replayIntegration.k("");
                            return;
                        }
                        o2 o2Var5 = replayIntegration.f38420c;
                        if (o2Var5 == null) {
                            k.k("options");
                            throw null;
                        }
                        String cacheDirPath = o2Var5.getCacheDirPath();
                        if (cacheDirPath == null || cacheDirPath.length() == 0) {
                            num = null;
                            o2Var5.getLogger().l(U1.WARNING, "SentryOptions.cacheDirPath is not set, session replay is no-op", new Object[0]);
                            file = null;
                        } else {
                            String cacheDirPath2 = o2Var5.getCacheDirPath();
                            k.b(cacheDirPath2);
                            num = null;
                            file = new File(cacheDirPath2, "replay_" + tVar);
                            file.mkdirs();
                        }
                        File file3 = new File(file, ".ongoing_segment");
                        if (file3.exists()) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file3), Xe.a.f15844a), 8192);
                            try {
                                Iterator it2 = new We.a(new Je.b(i11, bufferedReader)).iterator();
                                while (it2.hasNext()) {
                                    List listG0 = o.G0((String) it2.next(), new String[]{ContainerUtils.KEY_VALUE_DELIMITER}, i10);
                                    linkedHashMap.put((String) listG0.get(0), (String) listG0.get(1));
                                    i10 = 2;
                                }
                                bufferedReader.close();
                                String str4 = (String) linkedHashMap.get("config.height");
                                Integer numI0 = str4 != null ? v.i0(str4) : num;
                                String str5 = (String) linkedHashMap.get("config.width");
                                Integer numI1 = str5 != null ? v.i0(str5) : num;
                                String str6 = (String) linkedHashMap.get("config.frame-rate");
                                Integer numI2 = str6 != null ? v.i0(str6) : num;
                                String str7 = (String) linkedHashMap.get("config.bit-rate");
                                Integer numI3 = str7 != null ? v.i0(str7) : num;
                                String str8 = (String) linkedHashMap.get("segment.id");
                                Integer numI4 = str8 != null ? v.i0(str8) : num;
                                try {
                                    String str9 = (String) linkedHashMap.get("segment.timestamp");
                                    if (str9 == null) {
                                        str9 = "";
                                    }
                                    objP = d.p(str9);
                                    break;
                                } catch (Throwable unused) {
                                    objP = num;
                                }
                                Integer num2 = numI0;
                                try {
                                    String str10 = (String) linkedHashMap.get("replay.type");
                                    if (str10 == null) {
                                        str10 = "";
                                    }
                                    objValueOf = p2.valueOf(str10);
                                    break;
                                } catch (Throwable unused2) {
                                    objValueOf = num;
                                }
                                if (num2 == null || numI1 == null || numI2 == null || numI3 == null || numI4 == null) {
                                    str2 = "options";
                                    o2Var5.getLogger().l(U1.DEBUG, "Incorrect segment values found for replay: %s, deleting the replay", tVar);
                                    f.I(file);
                                } else {
                                    Integer num3 = numI1;
                                    Integer num4 = numI2;
                                    if (numI4.intValue() == -1 || objP == null || objValueOf == null) {
                                        str2 = "options";
                                        o2Var5.getLogger().l(U1.DEBUG, "Incorrect segment values found for replay: %s, deleting the replay", tVar);
                                        f.I(file);
                                    } else {
                                        io.sentry.android.replay.t tVar2 = new io.sentry.android.replay.t(1.0f, 1.0f, num3.intValue(), num2.intValue(), num4.intValue(), numI3.intValue());
                                        h hVar = new h(o2Var5, tVar);
                                        ArrayList arrayList2 = hVar.f38530h;
                                        File fileE = hVar.e();
                                        Object obj = objP;
                                        if (fileE != null) {
                                            fileE.listFiles(new C2117t(1, hVar));
                                        }
                                        if (arrayList2.isEmpty()) {
                                            o2Var5.getLogger().l(U1.DEBUG, "No frames found for replay: %s, deleting the replay", tVar);
                                            f.I(file);
                                        } else {
                                            if (arrayList2.size() > 1) {
                                                p.a0(arrayList2, new A3.a(11));
                                            }
                                            p2 p2Var = p2.SESSION;
                                            int iIntValue = objValueOf == p2Var ? numI4.intValue() : 0;
                                            if (objValueOf == p2Var) {
                                                r24 = obj;
                                            } else {
                                                Date dateO = d.o(((i) p370ze.l.o0(arrayList2)).f38533b);
                                                k.d(dateO, "{\n          // in buffer…st().timestamp)\n        }");
                                                r24 = dateO;
                                            }
                                            ?? r28 = objValueOf;
                                            long time = (((i) p370ze.l.v0(arrayList2)).f38533b - r24.getTime()) + ((long) (1000 / num4.intValue()));
                                            String str11 = (String) linkedHashMap.get("replay.recording");
                                            if (str11 != null) {
                                                C2087l1 c2087l1 = (C2087l1) o2Var5.getSerializer().b(new StringReader(str11), C2087l1.class);
                                                if ((c2087l1 != null ? c2087l1.f38833b : num) != null) {
                                                    List list = c2087l1.f38833b;
                                                    k.b(list);
                                                    linkedList = new LinkedList(list);
                                                } else {
                                                    linkedList = num;
                                                }
                                                if (linkedList == null) {
                                                    linkedList = s.f49141a;
                                                }
                                            } else {
                                                linkedList = s.f49141a;
                                            }
                                            eVar = new e(tVar2, hVar, r24, iIntValue, time, r28, (String) linkedHashMap.get("replay.screen-at-start"), p370ze.l.H0((Iterable) linkedList, new A3.a(12)));
                                        }
                                    }
                                }
                                if (eVar == 0) {
                                    replayIntegration.k("");
                                    return;
                                }
                                o2Var = replayIntegration.f38420c;
                                if (o2Var != null) {
                                    ?? r5 = num;
                                    k.k(str2);
                                    throw r5;
                                }
                                objO = gVarFindPersistingScopeObserver.o(o2Var, "breadcrumbs.json", List.class);
                                if (objO instanceof List) {
                                    r25 = (List) objO;
                                    r4 = num;
                                } else {
                                    Integer num5 = num;
                                    r25 = num5;
                                    r4 = num5;
                                }
                                c2125v1 = replayIntegration.f38421d;
                                o2Var2 = replayIntegration.f38420c;
                                if (o2Var2 != null) {
                                    k.k(str2);
                                    throw r4;
                                }
                                long j = eVar.f38510e;
                                Date date = eVar.f38508c;
                                int i13 = eVar.f38509d;
                                io.sentry.android.replay.t tVar3 = eVar.f38506a;
                                nVarA = io.sentry.android.replay.capture.k.a(c2125v1, o2Var2, j, date, tVar, i13, tVar3.f38560b, tVar3.f38559a, eVar.f38511f, eVar.f38507b, tVar3.f38563e, tVar3.f38564f, eVar.f38512g, r25, new LinkedList(eVar.f38513h));
                                if (nVarA instanceof l) {
                                    gM = Y4.b.m(new io.sentry.android.replay.k());
                                    lVar = (l) nVarA;
                                    c2125v2 = replayIntegration.f38421d;
                                    if (c2125v2 != null) {
                                        q2 q2Var = lVar.f38491a;
                                        gM.f37824g = lVar.f38492b;
                                        c2125v2.y(q2Var, gM);
                                    }
                                }
                                replayIntegration.k(str3);
                                return;
                            } catch (Throwable th4) {
                                try {
                                    throw th4;
                                } catch (Throwable th5) {
                                    io.sentry.config.a.c(bufferedReader, th4);
                                    throw th5;
                                }
                            }
                        }
                        o2Var5.getLogger().l(U1.DEBUG, "No ongoing segment found for replay: %s", tVar);
                        f.I(file);
                        str2 = "options";
                        eVar = num;
                        if (eVar == 0) {
                            replayIntegration.k("");
                            return;
                        }
                        o2Var = replayIntegration.f38420c;
                        if (o2Var != null) {
                            ?? r11 = num;
                            k.k(str2);
                            throw r11;
                        }
                        objO = gVarFindPersistingScopeObserver.o(o2Var, "breadcrumbs.json", List.class);
                        if (objO instanceof List) {
                            r25 = (List) objO;
                            r4 = num;
                        } else {
                            Integer num6 = num;
                            r25 = num6;
                            r4 = num6;
                        }
                        c2125v1 = replayIntegration.f38421d;
                        o2Var2 = replayIntegration.f38420c;
                        if (o2Var2 != null) {
                            k.k(str2);
                            throw r4;
                        }
                        long j10 = eVar.f38510e;
                        Date date2 = eVar.f38508c;
                        int i14 = eVar.f38509d;
                        io.sentry.android.replay.t tVar4 = eVar.f38506a;
                        nVarA = io.sentry.android.replay.capture.k.a(c2125v1, o2Var2, j10, date2, tVar, i14, tVar4.f38560b, tVar4.f38559a, eVar.f38511f, eVar.f38507b, tVar4.f38563e, tVar4.f38564f, eVar.f38512g, r25, new LinkedList(eVar.f38513h));
                        if (nVarA instanceof l) {
                            gM = Y4.b.m(new io.sentry.android.replay.k());
                            lVar = (l) nVarA;
                            c2125v2 = replayIntegration.f38421d;
                            if (c2125v2 != null) {
                                q2 q2Var2 = lVar.f38491a;
                                gM.f37824g = lVar.f38492b;
                                c2125v2.y(q2Var2, gM);
                            }
                        }
                        replayIntegration.k(str3);
                        return;
                    }
                }
                replayIntegration.k("");
                return;
            case 17:
                q qVar = (q) this.f14595b;
                if (qVar.f38541a.get()) {
                    return;
                }
                try {
                    Object value = w.f38600b.getValue();
                    if (value == null || (field = (Field) w.f38601c.getValue()) == null) {
                        return;
                    }
                    Object obj2 = field.get(value);
                    k.c(obj2, "null cannot be cast to non-null type java.util.ArrayList<android.view.View>{ kotlin.collections.TypeAliasesKt.ArrayList<android.view.View> }");
                    ArrayList arrayList3 = (ArrayList) obj2;
                    C2109q c2109qA2 = qVar.f38542b.a();
                    try {
                        io.sentry.android.replay.o oVar = qVar.f38544d;
                        oVar.addAll(arrayList3);
                        p020b5.b.j(c2109qA2, null);
                        field.set(value, oVar);
                        return;
                    } catch (Throwable th6) {
                        try {
                            throw th6;
                        } catch (Throwable th7) {
                            p020b5.b.j(c2109qA2, th6);
                            throw th7;
                        }
                    }
                } catch (Throwable th8) {
                    Log.w("WindowManagerSpy", th8);
                    return;
                }
            case 18:
                y yVar = (y) this.f14595b;
                k.e(yVar, "this$0");
                io.sentry.android.replay.s sVar = yVar.j;
                if (sVar != null) {
                    o2 o2Var6 = sVar.f38548b;
                    if (!sVar.f38557m.get()) {
                        if (o2Var6.getSessionReplay().f39178l) {
                            o2Var6.getLogger().l(U1.DEBUG, "ScreenshotRecorder is paused, not capturing screenshot", new Object[0]);
                            return;
                        }
                        return;
                    }
                    if (!sVar.f38556l.get() && sVar.f38558n.get()) {
                        sVar.f38551e.y(sVar.f38555i);
                        return;
                    }
                    WeakReference weakReference2 = sVar.f38552f;
                    r10 = weakReference2 != null ? (View) weakReference2.get() : 0;
                    if (r10 == 0 || r10.getWidth() <= 0 || r10.getHeight() <= 0 || !r10.isShown()) {
                        o2Var6.getLogger().l(U1.DEBUG, "Root view is invalid, not capturing screenshot", new Object[0]);
                        return;
                    }
                    Window windowR = AbstractC0111e.r(r10);
                    if (windowR == null) {
                        o2Var6.getLogger().l(U1.DEBUG, "Window is invalid, not capturing screenshot", new Object[0]);
                        return;
                    } else {
                        sVar.f38549c.f9103a.post(new RunnableC0182i0(sVar, windowR, r10, 17));
                        return;
                    }
                }
                return;
            case 19:
                io.sentry.cache.g gVar2 = (io.sentry.cache.g) this.f14595b;
                try {
                    ((io.sentry.cache.tape.e) gVar2.f38653b.a()).clear();
                    return;
                } catch (IOException e5) {
                    gVar2.f38652a.getLogger().h(U1.ERROR, "Failed to clear breadcrumbs from file queue", e5);
                    return;
                }
            case 20:
                io.sentry.logger.b bVar2 = (io.sentry.logger.b) this.f14595b;
                bVar2.f38843d.b(bVar2.f38840a.getShutdownTimeoutMillis());
                return;
            case 21:
                ActivityCompat.lambda$recreate$0((Activity) this.f14595b);
                return;
            case 22:
                String str12 = (String) this.f14595b;
                int i15 = DeepLinkActivity.z;
                p010aa.a aVar = p010aa.a.f17319a;
                Activity activityB = p010aa.a.b();
                AbstractC0055b.u("[", p257rb.a.f44651b, "][DeepLinkActivity]", AbstractC0055b.l("jump directly, top activity: ", (activityB == null || (componentName = activityB.getComponentName()) == null) ? null : componentName.getClassName(), "message"));
                if (activityB != null) {
                    p295u8.a aVar2 = jg.a.f39813b;
                    if (aVar2 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    ((p212oa.a) ((p212oa.c) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p212oa.c.class), null, null))).c(str12);
                    return;
                }
                return;
            case 23:
                AndroidComposeView androidComposeView = (AndroidComposeView) this.f14595b;
                androidComposeView.f18571l1 = false;
                MotionEvent motionEvent = androidComposeView.f18557d1;
                k.b(motionEvent);
                if (motionEvent.getActionMasked() != 10) {
                    throw new IllegalStateException("The ACTION_HOVER_EXIT event was not cleared.");
                }
                androidComposeView.E(motionEvent);
                return;
            case 24:
                D3.a aVar3 = (D3.a) this.f14595b;
                Class cls = AndroidComposeView.s1;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                try {
                    aVar3.invoke();
                    return;
                } finally {
                    Trace.endSection();
                }
            case 25:
                C2413y c2413y = (C2413y) this.f14595b;
                Trace.beginSection("measureAndLayout");
                try {
                    c2413y.f44542d.r(true);
                    Trace.endSection();
                    Trace.beginSection("checkForSemanticsChanges");
                    try {
                        c2413y.n();
                        Trace.endSection();
                        c2413y.f44537L = false;
                        return;
                    } catch (Throwable th9) {
                        Trace.endSection();
                        throw th9;
                    }
                } catch (Throwable th10) {
                    Trace.endSection();
                    throw th10;
                }
            case 26:
                EditText editText = (EditText) this.f14595b;
                Ve.e[] eVarArr = VKPlanImportDialog.f29833A;
                p111ha.e.f36992c.getClass();
                String strV = p111ha.e.v();
                if (strV != null && !o.v0(strV)) {
                    str = strV;
                }
                editText.setText(str);
                return;
            case 27:
                CollectionTableVKView collectionTableVKView = (CollectionTableVKView) this.f14595b;
                Ve.e[] eVarArr2 = VKControlFragment.f29861m;
                collectionTableVKView.setExpand(true);
                return;
            case 28:
                p173ld.f fVar = (p173ld.f) this.f14595b;
                Ve.e[] eVarArr3 = VKControlFragment.f29861m;
                fVar.f41206b.requestLayout();
                return;
            default:
                VKPlanFragment vKPlanFragment = (VKPlanFragment) this.f14595b;
                Ve.e[] eVarArr4 = VKPlanFragment.k;
                List listF = vKPlanFragment.getChildFragmentManager().f19066c.f();
                if (listF.size() == 2 || (listF.size() == 3 && vKPlanFragment.u() != null)) {
                    AbstractC1213p lifecycle = vKPlanFragment.getLifecycle();
                    k.d(lifecycle, "<get-lifecycle>(...)");
                    p179m5.b.L(lifecycle, new C2529k0(vKPlanFragment, r10, i11));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ b(C2021b c2021b, C2020a c2020a) {
        this.f14594a = 9;
        this.f14595b = c2021b;
    }
}
