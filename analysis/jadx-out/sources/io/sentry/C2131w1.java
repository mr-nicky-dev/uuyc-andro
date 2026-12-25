package io.sentry;

import android.hardware.camera2.CameraDevice;
import android.os.Build;
import android.os.Handler;
import androidx.leanback.widget.AbstractC1210f0;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: io.sentry.w1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2131w1 implements S1.j, G.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f39577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f39578b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f39579c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f39580d;

    public /* synthetic */ C2131w1(Object obj, Object obj2, Object obj3, Object obj4) {
        this.f39577a = obj;
        this.f39578b = obj2;
        this.f39579c = obj3;
        this.f39580d = obj4;
    }

    public void a() {
        S s10 = (S) this.f39577a;
        String str = (String) this.f39578b;
        AbstractC2126v abstractC2126v = (AbstractC2126v) this.f39579c;
        File file = (File) this.f39580d;
        U1 u10 = U1.DEBUG;
        s10.k(u10, "Started processing cached files from %s", str);
        G2 g10 = abstractC2126v.f39546d;
        S s11 = abstractC2126v.f39544b;
        try {
            s11.k(u10, "Processing dir. %s", file.getAbsolutePath());
            if (!file.exists()) {
                s11.k(U1.WARNING, "Directory '%s' doesn't exist. No cached events to send.", file.getAbsolutePath());
            } else if (file.isDirectory()) {
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles == null) {
                    s11.k(U1.ERROR, "Cache dir %s is null.", file.getAbsolutePath());
                } else {
                    File[] fileArrListFiles2 = file.listFiles(new C2120t(0, abstractC2126v));
                    int i7 = 0;
                    s11.k(u10, "Processing %d items from cache dir %s", Integer.valueOf(fileArrListFiles2 != null ? fileArrListFiles2.length : 0), file.getAbsolutePath());
                    int length = fileArrListFiles.length;
                    int i10 = 0;
                    while (i10 < length) {
                        File file2 = fileArrListFiles[i10];
                        if (file2.isFile()) {
                            String absolutePath = file2.getAbsolutePath();
                            if (!g10.contains(absolutePath)) {
                                io.sentry.transport.p pVarN = abstractC2126v.f39543a.n();
                                if (pVarN != null && pVarN.d(EnumC2092m.All)) {
                                    s11.k(U1.INFO, "DirectoryProcessor, rate limiting active.", new Object[i7]);
                                    break;
                                } else {
                                    s11.k(U1.DEBUG, "Processing file: %s", absolutePath);
                                    abstractC2126v.b(file2, AbstractC1210f0.m(new C2123u(abstractC2126v.f39545c, abstractC2126v.f39544b, absolutePath, g10)));
                                    Thread.sleep(100L);
                                }
                            } else {
                                s11.k(U1.DEBUG, "File '%s' has already been processed so it will not be processed again.", absolutePath);
                            }
                        } else {
                            s11.k(U1.DEBUG, "File %s is not a File.", file2.getAbsolutePath());
                        }
                        i10++;
                        i7 = 0;
                    }
                }
            } else {
                s11.k(U1.ERROR, "Cache dir %s is not a directory.", file.getAbsolutePath());
            }
        } catch (Throwable th) {
            s11.d(U1.ERROR, th, "Failed processing '%s'", file.getAbsolutePath());
        }
        s10.k(U1.DEBUG, "Finished processing cached files from %s", str);
    }

    @Override // G.a
    public V6.a apply(Object obj) {
        p287u.W w4 = (p287u.W) this.f39577a;
        CameraDevice cameraDevice = (CameraDevice) this.f39578b;
        p315w.r rVar = (p315w.r) this.f39579c;
        List list = (List) this.f39580d;
        if (w4.f46862v.f41414a) {
            Iterator it = w4.f46844b.f().iterator();
            while (it.hasNext()) {
                ((p287u.W) it.next()).j();
            }
        }
        w4.l("start openCaptureSession");
        synchronized (w4.f46843a) {
            try {
                if (w4.f46853m) {
                    return new G.k(1, new CancellationException("Opener is disabled"));
                }
                p287u.N n4 = w4.f46844b;
                synchronized (n4.f46808b) {
                    ((LinkedHashSet) n4.f46811e).add(w4);
                }
                Handler handler = w4.f46845c;
                p299ud.t0 t0Var = new p299ud.t0();
                if (Build.VERSION.SDK_INT >= 28) {
                    cameraDevice.getClass();
                    t0Var.f47534a = new p302v.n(cameraDevice, null);
                } else {
                    t0Var.f47534a = new p302v.m(cameraDevice, new p302v.o(handler));
                }
                S1.l lVarK = p015ag.a.k(new C2131w1(w4, list, t0Var, rVar));
                w4.f46850h = lVarK;
                p030bg.i iVar = new p030bg.i(29, w4);
                lVarK.a(new G.h(0, lVarK, iVar), Qf.l.j());
                return G.i.d(w4.f46850h);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // S1.j
    public Object j(S1.i iVar) {
        String str;
        p287u.W w4 = (p287u.W) this.f39577a;
        List list = (List) this.f39578b;
        p299ud.t0 t0Var = (p299ud.t0) this.f39579c;
        p315w.r rVar = (p315w.r) this.f39580d;
        synchronized (w4.f46843a) {
            synchronized (w4.f46843a) {
                synchronized (w4.f46843a) {
                    try {
                        List list2 = w4.k;
                        if (list2 != null) {
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                ((D.L) it.next()).b();
                            }
                            w4.k = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (!list.isEmpty()) {
                    int i7 = 0;
                    do {
                        try {
                            ((D.L) list.get(i7)).d();
                            i7++;
                        } catch (D.K e5) {
                            for (int i10 = i7 - 1; i10 >= 0; i10--) {
                                ((D.L) list.get(i10)).b();
                            }
                            throw e5;
                        }
                    } while (i7 < list.size());
                }
                w4.k = list;
            }
            D5.h.x("The openCaptureSessionCompleter can only set once!", w4.f46851i == null);
            w4.f46851i = iVar;
            ((p302v.m) t0Var.f47534a).r(rVar);
            str = "openCaptureSession[session=" + w4 + "]";
        }
        return str;
    }
}
