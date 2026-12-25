package io.sentry;

import android.hardware.camera2.CameraDevice;
import android.os.Build;
import android.os.Handler;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: io.sentry.w1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2128w1 implements S1.j, G.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f39286a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f39287b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f39288c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f39289d;

    public /* synthetic */ C2128w1(Object obj, Object obj2, Object obj3, Object obj4) {
        this.f39286a = obj;
        this.f39287b = obj2;
        this.f39288c = obj3;
        this.f39289d = obj4;
    }

    public void a() {
        S s10 = (S) this.f39286a;
        String str = (String) this.f39287b;
        AbstractC2123v abstractC2123v = (AbstractC2123v) this.f39288c;
        File file = (File) this.f39289d;
        U1 u10 = U1.DEBUG;
        s10.l(u10, "Started processing cached files from %s", str);
        G2 g10 = abstractC2123v.f39255d;
        S s11 = abstractC2123v.f39253b;
        try {
            s11.l(u10, "Processing dir. %s", file.getAbsolutePath());
            if (!file.exists()) {
                s11.l(U1.WARNING, "Directory '%s' doesn't exist. No cached events to send.", file.getAbsolutePath());
            } else if (file.isDirectory()) {
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles == null) {
                    s11.l(U1.ERROR, "Cache dir %s is null.", file.getAbsolutePath());
                } else {
                    File[] fileArrListFiles2 = file.listFiles(new C2117t(0, abstractC2123v));
                    int i10 = 0;
                    s11.l(u10, "Processing %d items from cache dir %s", Integer.valueOf(fileArrListFiles2 != null ? fileArrListFiles2.length : 0), file.getAbsolutePath());
                    int length = fileArrListFiles.length;
                    int i11 = 0;
                    while (i11 < length) {
                        File file2 = fileArrListFiles[i11];
                        if (file2.isFile()) {
                            String absolutePath = file2.getAbsolutePath();
                            if (!g10.contains(absolutePath)) {
                                io.sentry.transport.p pVarN = abstractC2123v.f39252a.n();
                                if (pVarN != null && pVarN.d(EnumC2089m.All)) {
                                    s11.l(U1.INFO, "DirectoryProcessor, rate limiting active.", new Object[i10]);
                                    break;
                                } else {
                                    s11.l(U1.DEBUG, "Processing file: %s", absolutePath);
                                    abstractC2123v.b(file2, Y4.b.m(new C2120u(abstractC2123v.f39254c, abstractC2123v.f39253b, absolutePath, g10)));
                                    Thread.sleep(100L);
                                }
                            } else {
                                s11.l(U1.DEBUG, "File '%s' has already been processed so it will not be processed again.", absolutePath);
                            }
                        } else {
                            s11.l(U1.DEBUG, "File %s is not a File.", file2.getAbsolutePath());
                        }
                        i11++;
                        i10 = 0;
                    }
                }
            } else {
                s11.l(U1.ERROR, "Cache dir %s is not a directory.", file.getAbsolutePath());
            }
        } catch (Throwable th) {
            s11.f(U1.ERROR, th, "Failed processing '%s'", file.getAbsolutePath());
        }
        s10.l(U1.DEBUG, "Finished processing cached files from %s", str);
    }

    @Override // G.a
    public V6.a apply(Object obj) {
        p286u.V v5 = (p286u.V) this.f39286a;
        CameraDevice cameraDevice = (CameraDevice) this.f39287b;
        p316w.q qVar = (p316w.q) this.f39288c;
        List list = (List) this.f39289d;
        if (v5.f46706v.f41597a) {
            Iterator it = v5.f46688b.f().iterator();
            while (it.hasNext()) {
                ((p286u.V) it.next()).j();
            }
        }
        v5.l("start openCaptureSession");
        synchronized (v5.f46687a) {
            try {
                if (v5.f46697m) {
                    return new G.k(1, new CancellationException("Opener is disabled"));
                }
                p286u.M m4 = v5.f46688b;
                synchronized (m4.f46652b) {
                    ((LinkedHashSet) m4.f46655e).add(v5);
                }
                Handler handler = v5.f46689c;
                p254r8.b bVar = new p254r8.b();
                if (Build.VERSION.SDK_INT >= 28) {
                    cameraDevice.getClass();
                    bVar.f44605a = new p303v.m(cameraDevice, null);
                } else {
                    bVar.f44605a = new p303v.l(cameraDevice, new p303v.n(handler));
                }
                S1.l lVarF = E.e.F(new C2128w1(v5, list, bVar, qVar));
                v5.f46694h = lVarF;
                p254r8.b bVar2 = new p254r8.b(v5);
                lVarF.a(new G.h(0, lVarF, bVar2), p179m5.b.u());
                return G.i.d(v5.f46694h);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // S1.j
    public Object o(S1.i iVar) {
        String str;
        p286u.V v5 = (p286u.V) this.f39286a;
        List list = (List) this.f39287b;
        p254r8.b bVar = (p254r8.b) this.f39288c;
        p316w.q qVar = (p316w.q) this.f39289d;
        synchronized (v5.f46687a) {
            synchronized (v5.f46687a) {
                synchronized (v5.f46687a) {
                    try {
                        List list2 = v5.k;
                        if (list2 != null) {
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                ((D.L) it.next()).b();
                            }
                            v5.k = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (!list.isEmpty()) {
                    int i10 = 0;
                    do {
                        try {
                            ((D.L) list.get(i10)).d();
                            i10++;
                        } catch (D.K e5) {
                            for (int i11 = i10 - 1; i11 >= 0; i11--) {
                                ((D.L) list.get(i11)).b();
                            }
                            throw e5;
                        }
                    } while (i10 < list.size());
                }
                v5.k = list;
            }
            p059de.e.k("The openCaptureSessionCompleter can only set once!", v5.f46695i == null);
            v5.f46695i = iVar;
            ((p303v.l) bVar.f44605a).r(qVar);
            str = "openCaptureSession[session=" + v5 + "]";
        }
        return str;
    }
}
