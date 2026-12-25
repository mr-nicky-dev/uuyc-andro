package Xb;

import A0.AbstractC0055b;
import B.AbstractC0080e;
import Be.m;
import Be.q;
import C9.RunnableC0200d0;
import Q0.l;
import Qe.k;
import Ze.n;
import Ze.u;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.hardware.camera2.CameraDevice;
import android.net.ConnectivityManager;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.support.v4.media.session.f;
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
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.ProcessLifecycleOwner;
import androidx.lifecycle.X;
import com.huawei.hms.framework.common.ContainerUtils;
import com.remote.deeplink.ui.DeepLinkActivity;
import com.remote.virtual_key.ui.dialog.VKPlanImportDialog;
import io.sentry.A1;
import io.sentry.C2090l1;
import io.sentry.C2112q;
import io.sentry.C2120t;
import io.sentry.C2128v1;
import io.sentry.G;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.android.core.C2023a;
import io.sentry.android.core.C2024b;
import io.sentry.android.core.C2030h;
import io.sentry.android.core.C2039q;
import io.sentry.android.core.NetworkBreadcrumbsIntegration;
import io.sentry.android.core.SystemEventsBreadcrumbsIntegration;
import io.sentry.android.core.U;
import io.sentry.android.replay.ReplayIntegration;
import io.sentry.android.replay.e;
import io.sentry.android.replay.h;
import io.sentry.android.replay.i;
import io.sentry.android.replay.o;
import io.sentry.android.replay.s;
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
import p249r1.C2390y;
import p287u.AbstractC2552p;
import p287u.C2553q;
import p287u.N;
import p287u.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15681a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f15682b;

    public /* synthetic */ b(int i7, Object obj) {
        this.f15681a = i7;
        this.f15682b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:208:0x041f  */
    /* JADX WARN: Code duplicated, block: B:238:0x04f8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r23v4 */
    /* JADX WARN: Type inference failed for: r23v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r23v6 */
    /* JADX WARN: Type inference failed for: r2v39, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v33, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v35, types: [java.lang.reflect.Field] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        File file;
        Throwable th;
        Date dateL;
        String str;
        p2 p2VarValueOf;
        Date date;
        Iterable linkedList;
        ?? r4;
        ComponentName componentName;
        e eVar = null;
        str = null;
        String str2 = null;
        switch (this.f15681a) {
            case 0:
                c cVar = (c) this.f15682b;
                if (cVar.f15687e) {
                    StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
                    k.d(stackTrace, "getStackTrace(...)");
                    cVar.f15688f = Be.k.p0(stackTrace, "\n", new l(19), 30);
                    return;
                }
                return;
            case 1:
                o0.a(4, (ArrayList) this.f15682b);
                return;
            case 2:
                ((Fragment) this.f15682b).lambda$performCreateView$0();
                return;
            case 3:
                Iterator it = ((e0) this.f15682b).f19616o.iterator();
                while (it.hasNext()) {
                    ((Z) it.next()).getClass();
                }
                return;
            case 4:
                ProcessLifecycleOwner processLifecycleOwner = (ProcessLifecycleOwner) this.f15682b;
                C1252x c1252x = processLifecycleOwner.f20432f;
                if (processLifecycleOwner.f20428b == 0) {
                    z = true;
                    processLifecycleOwner.f20429c = true;
                    c1252x.e(EnumC1243n.ON_PAUSE);
                } else {
                    z = true;
                }
                if (processLifecycleOwner.f20427a == 0 && processLifecycleOwner.f20429c) {
                    c1252x.e(EnumC1243n.ON_STOP);
                    processLifecycleOwner.f20430d = z;
                    return;
                }
                return;
            case 5:
                g gVar = (g) this.f15682b;
                Runnable runnable = gVar.f21201b;
                if (runnable != null) {
                    runnable.run();
                    gVar.f21201b = null;
                    return;
                }
                return;
            case 6:
                p031c.l.a((p031c.l) this.f15682b);
                return;
            case 7:
                ((p089fe.g) this.f15682b).a();
                return;
            case 8:
                File[] fileArrListFiles = ((File) this.f15682b).listFiles();
                if (fileArrListFiles == null) {
                    return;
                }
                for (File file2 : fileArrListFiles) {
                    if (file2.lastModified() < A1.f38013f - TimeUnit.MINUTES.toMillis(5L)) {
                        f.x(file2);
                    }
                }
                return;
            case 9:
                C2024b c2024b = (C2024b) this.f15682b;
                c2024b.f38459h = SystemClock.uptimeMillis();
                c2024b.f38460i.set(false);
                return;
            case 10:
                Q4.b bVar = ((FrameMetricsAggregator) ((N) this.f15682b).f46807a).f19333a;
                ArrayList arrayList = (ArrayList) bVar.f11608c;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    WeakReference weakReference = (WeakReference) arrayList.get(size);
                    Activity activity = (Activity) weakReference.get();
                    if (weakReference.get() != null) {
                        activity.getWindow().removeOnFrameMetricsAvailableListener((p133j2.k) bVar.f11609d);
                        arrayList.remove(size);
                    }
                }
                return;
            case 11:
                ((C2030h) this.f15682b).d(true);
                return;
            case 12:
                ((C2039q) this.f15682b).a(null, true);
                return;
            case 13:
                NetworkBreadcrumbsIntegration networkBreadcrumbsIntegration = (NetworkBreadcrumbsIntegration) this.f15682b;
                C2112q c2112qA = networkBreadcrumbsIntegration.f38373d.a();
                try {
                    if (networkBreadcrumbsIntegration.f38376g != null) {
                        Context context = networkBreadcrumbsIntegration.f38370a;
                        S s10 = networkBreadcrumbsIntegration.f38372c;
                        U u10 = networkBreadcrumbsIntegration.f38376g;
                        ConnectivityManager connectivityManagerF = io.sentry.android.core.internal.util.a.f(context, s10);
                        if (connectivityManagerF != null) {
                            try {
                                connectivityManagerF.unregisterNetworkCallback(u10);
                            } catch (Throwable th2) {
                                s10.f(U1.WARNING, "unregisterNetworkCallback failed", th2);
                            }
                        }
                        networkBreadcrumbsIntegration.f38372c.k(U1.DEBUG, "NetworkBreadcrumbsIntegration removed.", new Object[0]);
                        break;
                    }
                    networkBreadcrumbsIntegration.f38376g = null;
                    c2112qA.close();
                    return;
                } catch (Throwable th3) {
                    try {
                        c2112qA.close();
                        throw th3;
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                        throw th3;
                    }
                }
            case 14:
                SystemEventsBreadcrumbsIntegration systemEventsBreadcrumbsIntegration = (SystemEventsBreadcrumbsIntegration) this.f15682b;
                io.sentry.android.core.e0 e0Var = systemEventsBreadcrumbsIntegration.f38408c;
                if (e0Var != null) {
                    ProcessLifecycleOwner.f20426i.f20432f.b(e0Var);
                }
                systemEventsBreadcrumbsIntegration.f38408c = null;
                return;
            case 15:
                ((io.sentry.internal.modules.f) this.f15682b).a();
                return;
            case 16:
                ReplayIntegration replayIntegration = (ReplayIntegration) this.f15682b;
                int i7 = ReplayIntegration.f38709q;
                o2 o2Var = replayIntegration.f38712c;
                if (o2Var == null) {
                    k.k("options");
                    throw null;
                }
                io.sentry.cache.g gVarFindPersistingScopeObserver = o2Var.findPersistingScopeObserver();
                if (gVarFindPersistingScopeObserver != null) {
                    o2 o2Var2 = replayIntegration.f38712c;
                    if (o2Var2 == null) {
                        k.k("options");
                        throw null;
                    }
                    String str3 = (String) gVarFindPersistingScopeObserver.o(o2Var2, "replay.json", String.class);
                    if (str3 != null) {
                        t tVar = new t(str3);
                        if (tVar.equals(t.f39336b)) {
                            replayIntegration.j("");
                            return;
                        }
                        o2 o2Var3 = replayIntegration.f38712c;
                        if (o2Var3 == null) {
                            k.k("options");
                            throw null;
                        }
                        String cacheDirPath = o2Var3.getCacheDirPath();
                        if (cacheDirPath == null || cacheDirPath.length() == 0) {
                            o2Var3.getLogger().k(U1.WARNING, "SentryOptions.cacheDirPath is not set, session replay is no-op", new Object[0]);
                            file = null;
                        } else {
                            String cacheDirPath2 = o2Var3.getCacheDirPath();
                            k.b(cacheDirPath2);
                            file = new File(cacheDirPath2, "replay_" + tVar);
                            file.mkdirs();
                        }
                        File file3 = new File(file, ".ongoing_segment");
                        if (file3.exists()) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            th = null;
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file3), Ze.a.f17131a), 8192);
                            try {
                                int i10 = 2;
                                Iterator it2 = new Ye.a(new Be.l(i10, bufferedReader)).iterator();
                                while (it2.hasNext()) {
                                    List listX0 = n.X0((String) it2.next(), new String[]{ContainerUtils.KEY_VALUE_DELIMITER}, i10);
                                    linkedHashMap.put((String) listX0.get(0), (String) listX0.get(1));
                                    i10 = 2;
                                }
                                bufferedReader.close();
                                String str4 = (String) linkedHashMap.get("config.height");
                                Integer numZ0 = str4 != null ? u.z0(str4) : null;
                                String str5 = (String) linkedHashMap.get("config.width");
                                Integer numZ1 = str5 != null ? u.z0(str5) : null;
                                String str6 = (String) linkedHashMap.get("config.frame-rate");
                                Integer numZ2 = str6 != null ? u.z0(str6) : null;
                                String str7 = (String) linkedHashMap.get("config.bit-rate");
                                Integer numZ3 = str7 != null ? u.z0(str7) : null;
                                String str8 = (String) linkedHashMap.get("segment.id");
                                Integer numZ4 = str8 != null ? u.z0(str8) : null;
                                try {
                                    String str9 = (String) linkedHashMap.get("segment.timestamp");
                                    if (str9 == null) {
                                        str9 = "";
                                    }
                                    dateL = AbstractC0080e.L(str9);
                                } catch (Throwable unused) {
                                    dateL = null;
                                }
                                str = "options";
                                try {
                                    String str10 = (String) linkedHashMap.get("replay.type");
                                    if (str10 == null) {
                                        str10 = "";
                                    }
                                    p2VarValueOf = p2.valueOf(str10);
                                } catch (Throwable unused2) {
                                    p2VarValueOf = null;
                                }
                                if (numZ0 == null || numZ1 == null || numZ2 == null || numZ3 == null || numZ4 == null) {
                                    o2Var3.getLogger().k(U1.DEBUG, "Incorrect segment values found for replay: %s, deleting the replay", tVar);
                                    f.x(file);
                                    eVar = null;
                                } else {
                                    Date date2 = dateL;
                                    Integer num = numZ0;
                                    if (numZ4.intValue() == -1 || date2 == null || p2VarValueOf == null) {
                                        o2Var3.getLogger().k(U1.DEBUG, "Incorrect segment values found for replay: %s, deleting the replay", tVar);
                                        f.x(file);
                                    } else {
                                        io.sentry.android.replay.t tVar2 = new io.sentry.android.replay.t(1.0f, 1.0f, numZ1.intValue(), num.intValue(), numZ2.intValue(), numZ3.intValue());
                                        h hVar = new h(o2Var3, tVar);
                                        ArrayList arrayList2 = hVar.f38822h;
                                        File fileE = hVar.e();
                                        if (fileE != null) {
                                            fileE.listFiles(new C2120t(1, hVar));
                                        }
                                        if (arrayList2.isEmpty()) {
                                            o2Var3.getLogger().k(U1.DEBUG, "No frames found for replay: %s, deleting the replay", tVar);
                                            f.x(file);
                                        } else {
                                            if (arrayList2.size() > 1) {
                                                q.j0(arrayList2, new A3.a(11));
                                            }
                                            p2 p2Var = p2.SESSION;
                                            int iIntValue = p2VarValueOf == p2Var ? numZ4.intValue() : 0;
                                            if (p2VarValueOf == p2Var) {
                                                date = date2;
                                            } else {
                                                Date dateK = AbstractC0080e.K(((i) m.x0(arrayList2)).f38825b);
                                                k.d(dateK, "{\n          // in buffer…st().timestamp)\n        }");
                                                date = dateK;
                                            }
                                            long time = (((i) m.E0(arrayList2)).f38825b - date.getTime()) + ((long) (1000 / numZ2.intValue()));
                                            String str11 = (String) linkedHashMap.get("replay.recording");
                                            if (str11 != null) {
                                                C2090l1 c2090l1 = (C2090l1) o2Var3.getSerializer().b(new StringReader(str11), C2090l1.class);
                                                if ((c2090l1 != null ? c2090l1.f39122b : null) != null) {
                                                    List list = c2090l1.f39122b;
                                                    k.b(list);
                                                    linkedList = new LinkedList(list);
                                                } else {
                                                    linkedList = null;
                                                }
                                                if (linkedList == null) {
                                                    linkedList = Be.t.f2604a;
                                                }
                                            } else {
                                                linkedList = Be.t.f2604a;
                                            }
                                            eVar = new e(tVar2, hVar, date, iIntValue, time, p2VarValueOf, (String) linkedHashMap.get("replay.screen-at-start"), m.Q0(linkedList, new A3.a(12)));
                                        }
                                    }
                                    eVar = null;
                                }
                                break;
                            } catch (Throwable th5) {
                                try {
                                    throw th5;
                                } catch (Throwable th6) {
                                    io.sentry.config.a.d(bufferedReader, th5);
                                    throw th6;
                                }
                            }
                        } else {
                            o2Var3.getLogger().k(U1.DEBUG, "No ongoing segment found for replay: %s", tVar);
                            f.x(file);
                            str = "options";
                            th = null;
                        }
                        if (eVar == null) {
                            replayIntegration.j("");
                            return;
                        }
                        o2 o2Var4 = replayIntegration.f38712c;
                        if (o2Var4 == null) {
                            k.k(str);
                            throw th;
                        }
                        Object objO = gVarFindPersistingScopeObserver.o(o2Var4, "breadcrumbs.json", List.class);
                        ?? r23 = objO instanceof List ? (List) objO : th;
                        C2128v1 c2128v1 = replayIntegration.f38713d;
                        o2 o2Var5 = replayIntegration.f38712c;
                        if (o2Var5 == null) {
                            k.k(str);
                            throw th;
                        }
                        long j = eVar.f38802e;
                        Date date3 = eVar.f38800c;
                        int i11 = eVar.f38801d;
                        io.sentry.android.replay.t tVar3 = eVar.f38798a;
                        io.sentry.android.replay.capture.n nVarA = io.sentry.android.replay.capture.k.a(c2128v1, o2Var5, j, date3, tVar, i11, tVar3.f38852b, tVar3.f38851a, eVar.f38803f, eVar.f38799b, tVar3.f38855e, tVar3.f38856f, eVar.f38804g, r23, new LinkedList(eVar.f38805h));
                        if (nVarA instanceof io.sentry.android.replay.capture.l) {
                            G gM = AbstractC1210f0.m(new io.sentry.android.replay.k());
                            io.sentry.android.replay.capture.l lVar = (io.sentry.android.replay.capture.l) nVarA;
                            C2128v1 c2128v2 = replayIntegration.f38713d;
                            if (c2128v2 != null) {
                                q2 q2Var = lVar.f38783a;
                                gM.f38116g = lVar.f38784b;
                                c2128v2.y(q2Var, gM);
                            }
                        }
                        replayIntegration.j(str3);
                        return;
                    }
                }
                replayIntegration.j("");
                return;
            case 17:
                io.sentry.android.replay.q qVar = (io.sentry.android.replay.q) this.f15682b;
                if (qVar.f38833a.get()) {
                    return;
                }
                try {
                    Object value = w.f38892b.getValue();
                    if (value == null || (r4 = (Field) w.f38893c.getValue()) == null) {
                        return;
                    }
                    Object obj = r4.get(value);
                    k.c(obj, "null cannot be cast to non-null type java.util.ArrayList<android.view.View>{ kotlin.collections.TypeAliasesKt.ArrayList<android.view.View> }");
                    ArrayList arrayList3 = (ArrayList) obj;
                    C2112q c2112qA2 = qVar.f38834b.a();
                    try {
                        o oVar = qVar.f38836d;
                        oVar.addAll(arrayList3);
                        p121i1.c.r(c2112qA2, null);
                        r4.set(value, oVar);
                        return;
                    } catch (Throwable th7) {
                        try {
                            throw th7;
                        } catch (Throwable th8) {
                            p121i1.c.r(c2112qA2, th7);
                            throw th8;
                        }
                    }
                } catch (Throwable th9) {
                    Log.w("WindowManagerSpy", th9);
                    return;
                }
            case 18:
                y yVar = (y) this.f15682b;
                k.e(yVar, "this$0");
                s sVar = yVar.j;
                if (sVar != null) {
                    o2 o2Var6 = sVar.f38840b;
                    if (!sVar.f38849m.get()) {
                        if (o2Var6.getSessionReplay().f39467l) {
                            o2Var6.getLogger().k(U1.DEBUG, "ScreenshotRecorder is paused, not capturing screenshot", new Object[0]);
                            return;
                        }
                        return;
                    }
                    if (!sVar.f38848l.get() && sVar.f38850n.get()) {
                        sVar.f38843e.J(sVar.f38847i);
                        return;
                    }
                    WeakReference weakReference2 = sVar.f38844f;
                    View view = weakReference2 != null ? (View) weakReference2.get() : null;
                    if (view == null || view.getWidth() <= 0 || view.getHeight() <= 0 || !view.isShown()) {
                        o2Var6.getLogger().k(U1.DEBUG, "Root view is invalid, not capturing screenshot", new Object[0]);
                        return;
                    }
                    Window windowA = O4.c.A(view);
                    if (windowA == null) {
                        o2Var6.getLogger().k(U1.DEBUG, "Window is invalid, not capturing screenshot", new Object[0]);
                        return;
                    } else {
                        ((Handler) sVar.f38841c.f41418b).post(new RunnableC0200d0(sVar, windowA, view, 17));
                        return;
                    }
                }
                return;
            case 19:
                io.sentry.cache.g gVar2 = (io.sentry.cache.g) this.f15682b;
                try {
                    ((io.sentry.cache.tape.e) gVar2.f38945b.a()).clear();
                    return;
                } catch (IOException e5) {
                    gVar2.f38944a.getLogger().f(U1.ERROR, "Failed to clear breadcrumbs from file queue", e5);
                    return;
                }
            case 20:
                io.sentry.logger.b bVar2 = (io.sentry.logger.b) this.f15682b;
                bVar2.f39132d.b(bVar2.f39129a.getShutdownTimeoutMillis());
                return;
            case 21:
                ActivityCompat.lambda$recreate$0((Activity) this.f15682b);
                return;
            case 22:
                AndroidComposeView androidComposeView = (AndroidComposeView) this.f15682b;
                androidComposeView.f19111l1 = false;
                MotionEvent motionEvent = androidComposeView.f19097d1;
                k.b(motionEvent);
                if (motionEvent.getActionMasked() != 10) {
                    throw new IllegalStateException("The ACTION_HOVER_EXIT event was not cleared.");
                }
                androidComposeView.E(motionEvent);
                return;
            case 23:
                Bg.t tVar4 = (Bg.t) this.f15682b;
                Class cls = AndroidComposeView.s1;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                try {
                    tVar4.invoke();
                    return;
                } finally {
                    Trace.endSection();
                }
            case 24:
                C2390y c2390y = (C2390y) this.f15682b;
                Trace.beginSection("measureAndLayout");
                try {
                    c2390y.f44796d.r(true);
                    Trace.endSection();
                    Trace.beginSection("checkForSemanticsChanges");
                    try {
                        c2390y.n();
                        Trace.endSection();
                        c2390y.f44791L = false;
                        return;
                    } catch (Throwable th10) {
                        Trace.endSection();
                        throw th10;
                    }
                } catch (Throwable th11) {
                    Trace.endSection();
                    throw th11;
                }
            case 25:
                String str12 = (String) this.f15682b;
                int i12 = DeepLinkActivity.z;
                p042ca.a aVar = p042ca.a.f21779a;
                Activity activityB = p042ca.a.b();
                AbstractC0055b.u("[", p284tb.a.f46656b, "][DeepLinkActivity]", AbstractC0055b.l("jump directly, top activity: ", (activityB == null || (componentName = activityB.getComponentName()) == null) ? null : componentName.getClassName(), "message"));
                if (activityB != null) {
                    p296u8.a aVar2 = lg.a.f41117b;
                    if (aVar2 == null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    ((p241qa.a) ((p241qa.c) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p241qa.c.class), null, null))).f(str12);
                    return;
                }
                return;
            case 26:
                EditText editText = (EditText) this.f15682b;
                Xe.e[] eVarArr = VKPlanImportDialog.f29047B;
                p140ja.e.f39816c.getClass();
                String strV = p140ja.e.v();
                if (strV != null && !n.M0(strV)) {
                    str2 = strV;
                }
                editText.setText(str2);
                return;
            case 27:
                r rVar = (r) this.f15682b;
                rVar.f46975u = false;
                rVar.f46974t = false;
                rVar.u("OpenCameraConfigAndClose is done, state: ".concat(AbstractC2552p.m(rVar.f46956H)), null);
                int iL = AbstractC2552p.l(rVar.f46956H);
                if (iL == 1 || iL == 4) {
                    D5.h.x(null, rVar.f46967m.isEmpty());
                    rVar.v();
                    return;
                } else {
                    if (iL != 6) {
                        rVar.u("OpenCameraConfigAndClose finished while in state: ".concat(AbstractC2552p.m(rVar.f46956H)), null);
                        return;
                    }
                    int i13 = rVar.k;
                    if (i13 == 0) {
                        rVar.K(false);
                        return;
                    } else {
                        rVar.u("OpenCameraConfigAndClose in error: ".concat(r.w(i13)), null);
                        rVar.f46964h.b();
                        return;
                    }
                }
            case 28:
                ((CameraDevice) this.f15682b).close();
                return;
            default:
                X x10 = (X) this.f15682b;
                if (x10.f20453b) {
                    return;
                }
                D5.h.x(null, ((C2553q) x10.f20455d).f46948f.f46956H == 7 || ((C2553q) x10.f20455d).f46948f.f46956H == 6);
                if (((C2553q) x10.f20455d).c()) {
                    ((C2553q) x10.f20455d).f46948f.J(true);
                    return;
                } else {
                    ((C2553q) x10.f20455d).f46948f.K(true);
                    return;
                }
        }
    }

    public /* synthetic */ b(C2024b c2024b, C2023a c2023a) {
        this.f15681a = 9;
        this.f15682b = c2024b;
    }
}
