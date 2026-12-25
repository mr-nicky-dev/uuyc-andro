package B;

import B.t0;
import M3.C0598f;
import M3.InterfaceC0595c;
import O8.C0672s;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.util.LongSparseArray;
import android.util.Size;
import android.view.Surface;
import android.view.View;
import androidx.camera.view.PreviewView;
import androidx.core.widget.NestedScrollView;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import ef.C1872m;
import io.sentry.C2099p;
import io.sentry.C2122u1;
import io.sentry.InterfaceC2050c0;
import io.sentry.InterfaceC2066g0;
import io.sentry.SpotlightIntegration;
import io.sentry.U1;
import io.sentry.android.core.ActivityLifecycleIntegration;
import io.sentry.o2;
import io.sentry.w2;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: renamed from: B.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0109c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1778a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1779b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1780c;

    public /* synthetic */ RunnableC0109c(int i10, Object obj, Object obj2) {
        this.f1778a = i10;
        this.f1779b = obj;
        this.f1780c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i10 = 3;
        int i11 = 0;
        switch (this.f1778a) {
            case 0:
                C0110d c0110d = (C0110d) this.f1779b;
                D.V v5 = (D.V) this.f1780c;
                c0110d.getClass();
                v5.a(c0110d);
                return;
            case 1:
                k0 k0Var = (k0) this.f1779b;
                k0 k0Var2 = (k0) this.f1780c;
                k0Var.g();
                if (k0Var2 != null) {
                    k0Var2.g();
                    return;
                }
                return;
            case 2:
                c0 c0Var = (c0) this.f1779b;
                D.V v10 = (D.V) this.f1780c;
                c0Var.getClass();
                v10.a(c0Var);
                return;
            case 3:
                ((g0) this.f1779b).q((t0) this.f1780c);
                return;
            case 4:
                D.L l10 = (D.L) this.f1779b;
                String str = (String) this.f1780c;
                try {
                    l10.f3681e.get();
                    l10.e(D.L.f3676n.decrementAndGet(), D.L.f3675m.get(), "Surface terminated");
                    return;
                } catch (Exception e5) {
                    Y4.b.p("DeferrableSurface", "Unexpected surface termination for " + l10 + "\nStack Trace:\n" + str);
                    synchronized (l10.f3677a) {
                        try {
                            throw new IllegalArgumentException(String.format("DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception.", l10, Boolean.valueOf(l10.f3679c), Integer.valueOf(l10.f3678b)), e5);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            case 5:
                ((androidx.lifecycle.F) ((p037c5.a) this.f1779b).f22361a).i((D.Y) this.f1780c);
                return;
            case 6:
                D.Y y6 = (D.Y) this.f1779b;
                D.Z z = (D.Z) this.f1780c;
                if (y6.f3723a.get()) {
                    z.getClass();
                    y6.f3724b.j(z.f3726a);
                    return;
                }
                return;
            case 7:
                View view = (View) this.f1779b;
                C0672s c0672s = (C0672s) this.f1780c;
                Ve.e[] eVarArr = SafetySettingsFragment.f29364q;
                Rect rect = new Rect();
                view.getDrawingRect(rect);
                c0672s.f10547h.offsetDescendantRectToMyCoords(view, rect);
                int i12 = rect.top;
                NestedScrollView nestedScrollView = c0672s.f10546g;
                nestedScrollView.u(0 - nestedScrollView.getScrollX(), i12 - nestedScrollView.getScrollY(), false);
                return;
            case 8:
                L.c cVar = (L.c) this.f1779b;
                L.m mVar = (L.m) this.f1780c;
                Surface surfaceD = mVar.d(cVar.f8636c, new H.e(2, cVar, mVar));
                cVar.f8634a.o(surfaceD);
                cVar.f8641h.put(mVar, surfaceD);
                return;
            case 9:
                final L.c cVar2 = (L.c) this.f1779b;
                final t0 t0Var = (t0) this.f1780c;
                cVar2.f8642i++;
                L.e eVar = cVar2.f8634a;
                N.i.d((AtomicBoolean) eVar.f8647c, true);
                N.i.c((Thread) eVar.f8649e);
                final SurfaceTexture surfaceTexture = new SurfaceTexture(eVar.f8645a);
                Size size = t0Var.f1873b;
                surfaceTexture.setDefaultBufferSize(size.getWidth(), size.getHeight());
                final Surface surface = new Surface(surfaceTexture);
                F.d dVar = cVar2.f8636c;
                t0Var.b(dVar, new A.f(6, cVar2, t0Var));
                t0Var.a(surface, dVar, new p289u2.a() { // from class: L.b
                    @Override // p289u2.a
                    public final void accept(Object obj) {
                        c cVar3 = cVar2;
                        t0 t0Var2 = t0Var;
                        SurfaceTexture surfaceTexture2 = surfaceTexture;
                        Surface surface2 = surface;
                        cVar3.getClass();
                        synchronized (t0Var2.f1872a) {
                            t0Var2.f1882m = null;
                            t0Var2.f1883n = null;
                        }
                        surfaceTexture2.setOnFrameAvailableListener(null);
                        surfaceTexture2.release();
                        surface2.release();
                        cVar3.f8642i--;
                        cVar3.c();
                    }
                });
                surfaceTexture.setOnFrameAvailableListener(cVar2, cVar2.f8637d);
                return;
            case 10:
                ((p289u2.a) ((AtomicReference) this.f1780c).get()).accept(new C0116j((L.m) this.f1779b));
                return;
            case 11:
                final M.e eVar2 = (M.e) this.f1779b;
                t0 t0Var2 = (t0) this.f1780c;
                eVar2.f9017e++;
                M.c cVar3 = eVar2.f9013a;
                boolean z2 = t0Var2.f1876e;
                Size size2 = t0Var2.f1873b;
                N.i.d((AtomicBoolean) cVar3.f8647c, true);
                N.i.c((Thread) cVar3.f8649e);
                final SurfaceTexture surfaceTexture2 = new SurfaceTexture(z2 ? cVar3.f9006n : cVar3.f9007o);
                surfaceTexture2.setDefaultBufferSize(size2.getWidth(), size2.getHeight());
                final Surface surface2 = new Surface(surfaceTexture2);
                t0Var2.a(surface2, eVar2.f9015c, new p289u2.a() { // from class: M.d
                    @Override // p289u2.a
                    public final void accept(Object obj) {
                        e eVar3 = eVar2;
                        eVar3.getClass();
                        SurfaceTexture surfaceTexture3 = surfaceTexture2;
                        surfaceTexture3.setOnFrameAvailableListener(null);
                        surfaceTexture3.release();
                        surface2.release();
                        eVar3.f9017e--;
                        eVar3.c();
                    }
                });
                if (z2) {
                    eVar2.f9021i = surfaceTexture2;
                    return;
                } else {
                    eVar2.j = surfaceTexture2;
                    surfaceTexture2.setOnFrameAvailableListener(eVar2, eVar2.f9016d);
                    return;
                }
            case 12:
                M.e eVar3 = (M.e) this.f1779b;
                L.m mVar2 = (L.m) this.f1780c;
                Surface surfaceD2 = mVar2.d(eVar3.f9015c, new H.e(i10, eVar3, mVar2));
                eVar3.f9013a.o(surfaceD2);
                eVar3.f9020h.put(mVar2, surfaceD2);
                return;
            case 13:
                C0598f c0598f = (C0598f) this.f1779b;
                U3.j jVar = (U3.j) this.f1780c;
                synchronized (c0598f.k) {
                    try {
                        Iterator it = c0598f.j.iterator();
                        while (it.hasNext()) {
                            ((InterfaceC0595c) it.next()).a(jVar, false);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            case 14:
                ((U3.e) ((N3.d) this.f1779b).f9498c).z((M3.l) this.f1780c, 3);
                return;
            case 15:
                ((PreviewView) ((I4.d) this.f1779b).f7443b).f18210l.q((t0) this.f1780c);
                return;
            case 16:
                R.r rVar = (R.r) this.f1779b;
                t0 t0Var3 = (t0) this.f1780c;
                t0 t0Var4 = rVar.f12388h;
                if (t0Var4 != null && t0Var4 == t0Var3) {
                    rVar.f12388h = null;
                    rVar.f12387g = null;
                }
                D.M m4 = rVar.f12390l;
                if (m4 != null) {
                    m4.f();
                    rVar.f12390l = null;
                    return;
                }
                return;
            case 17:
                List list = (List) this.f1779b;
                S3.e eVar4 = (S3.e) this.f1780c;
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((R3.a) it2.next()).a(eVar4.f12669e);
                }
                return;
            case 18:
                View view2 = (View) this.f1779b;
                Td.b bVar = (Td.b) this.f1780c;
                if (view2.isAttachedToWindow()) {
                    int i13 = bVar.f13147d;
                    if (i13 <= 0) {
                        U7.e eVar5 = bVar.f13144a;
                        if (eVar5 != null) {
                            ((com.remote.app.ui.view.c) eVar5.f13346a).a();
                            return;
                        }
                        return;
                    }
                    U7.e eVar6 = bVar.f13144a;
                    if (eVar6 != null) {
                        bVar.f13147d = i13 - 1;
                        ((com.remote.app.ui.view.c) eVar6.f13346a).d(p179m5.e.S(R.string.update_remote_device_ready_tip, new Object[]{Integer.valueOf(i13)}), p179m5.e.R(R.string.update_remote_device_cancel));
                    }
                    bVar.a(1000L);
                    return;
                }
                return;
            case 19:
                p179m5.b.x((U0.c) this.f1779b, (LongSparseArray) this.f1780c);
                return;
            case 20:
                M3.u uVar = (M3.u) this.f1779b;
                String string = ((UUID) this.f1780c).toString();
                Oe.k.d(string, "id.toString()");
                D5.a.v(uVar, string);
                return;
            case 21:
                V3.h hVar = (V3.h) this.f1779b;
                Runnable runnable = (Runnable) this.f1780c;
                hVar.getClass();
                try {
                    runnable.run();
                    return;
                } finally {
                    hVar.a();
                }
            case 22:
                androidx.fragment.app.G g10 = (androidx.fragment.app.G) this.f1779b;
                p031c.y yVar = (p031c.y) this.f1780c;
                int i14 = p031c.k.f21918s;
                g10.f21919a.a(new p031c.e(i11, yVar, g10));
                return;
            case 23:
                ((C1872m) this.f1779b).D((p088ff.d) this.f1780c);
                return;
            case 24:
                Runnable runnable2 = (Runnable) this.f1779b;
                V3.h hVar2 = (V3.h) this.f1780c;
                Oe.k.e(runnable2, "$command");
                Oe.k.e(hVar2, "this$0");
                try {
                    runnable2.run();
                    return;
                } finally {
                    hVar2.a();
                }
            case 25:
                ((Zf.d) this.f1779b).d(this.f1780c);
                return;
            case 26:
                ((C2099p) this.f1779b).f((w2) this.f1780c);
                return;
            case 27:
                ((InterfaceC2050c0) this.f1780c).b(((C2122u1) this.f1779b).h().getShutdownTimeoutMillis());
                return;
            case 28:
                SpotlightIntegration spotlightIntegration = (SpotlightIntegration) this.f1779b;
                U3.l lVar = (U3.l) this.f1780c;
                try {
                    o2 o2Var = spotlightIntegration.f37939a;
                    if (o2Var == null) {
                        throw new IllegalArgumentException("SentryOptions are required to send envelopes.");
                    }
                    HttpURLConnection httpURLConnectionD = SpotlightIntegration.d(o2Var.getSpotlightConnectionUrl() != null ? spotlightIntegration.f37939a.getSpotlightConnectionUrl() : io.sentry.util.f.f39240a ? "http://10.0.2.2:8969/stream" : "http://localhost:8969/stream");
                    try {
                        OutputStream outputStream = httpURLConnectionD.getOutputStream();
                        try {
                            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                            try {
                                spotlightIntegration.f37939a.getSerializer().d(lVar, gZIPOutputStream);
                                gZIPOutputStream.close();
                                if (outputStream != null) {
                                    outputStream.close();
                                }
                                spotlightIntegration.f37940b.l(U1.DEBUG, "Envelope sent to spotlight: %d", Integer.valueOf(httpURLConnectionD.getResponseCode()));
                            } catch (Throwable th3) {
                                try {
                                    gZIPOutputStream.close();
                                    break;
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                }
                                throw th3;
                            }
                        } catch (Throwable th5) {
                            if (outputStream != null) {
                                try {
                                    outputStream.close();
                                } catch (Throwable th6) {
                                    th5.addSuppressed(th6);
                                }
                                break;
                            }
                            throw th5;
                        }
                    } catch (Throwable th7) {
                        try {
                            spotlightIntegration.f37940b.h(U1.ERROR, "An exception occurred while submitting the envelope to the Sentry server.", th7);
                            spotlightIntegration.f37940b.l(U1.DEBUG, "Envelope sent to spotlight: %d", Integer.valueOf(httpURLConnectionD.getResponseCode()));
                        } finally {
                            spotlightIntegration.f37940b.l(U1.DEBUG, "Envelope sent to spotlight: %d", Integer.valueOf(httpURLConnectionD.getResponseCode()));
                            SpotlightIntegration.c(httpURLConnectionD);
                        }
                    }
                    return;
                } catch (Exception e8) {
                    spotlightIntegration.f37940b.h(U1.ERROR, "An exception occurred while creating the connection to spotlight.", e8);
                    return;
                }
            default:
                ActivityLifecycleIntegration.d((InterfaceC2066g0) this.f1779b, (InterfaceC2066g0) this.f1780c);
                return;
        }
    }

    public /* synthetic */ RunnableC0109c(ActivityLifecycleIntegration activityLifecycleIntegration, InterfaceC2066g0 interfaceC2066g0, InterfaceC2066g0 interfaceC2066g1) {
        this.f1778a = 29;
        this.f1779b = interfaceC2066g0;
        this.f1780c = interfaceC2066g1;
    }
}
