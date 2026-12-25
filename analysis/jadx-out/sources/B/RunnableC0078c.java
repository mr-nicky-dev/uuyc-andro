package B;

import B.s0;
import M3.C0610e;
import M3.InterfaceC0607b;
import O8.C0658s;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.util.LongSparseArray;
import android.util.Size;
import android.view.Surface;
import android.view.View;
import androidx.camera.view.PreviewView;
import androidx.core.widget.NestedScrollView;
import androidx.leanback.widget.AbstractC1210f0;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import io.sentry.C2102p;
import io.sentry.C2125u1;
import io.sentry.InterfaceC2053c0;
import io.sentry.InterfaceC2069g0;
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
import p104gf.C1955m;

/* JADX INFO: renamed from: B.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0078c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1835a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1836b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1837c;

    public /* synthetic */ RunnableC0078c(int i7, Object obj, Object obj2) {
        this.f1835a = i7;
        this.f1836b = obj;
        this.f1837c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i7 = 3;
        int i10 = 0;
        switch (this.f1835a) {
            case 0:
                C0079d c0079d = (C0079d) this.f1836b;
                D.V v5 = (D.V) this.f1837c;
                c0079d.getClass();
                v5.a(c0079d);
                return;
            case 1:
                j0 j0Var = (j0) this.f1836b;
                j0 j0Var2 = (j0) this.f1837c;
                j0Var.e();
                if (j0Var2 != null) {
                    j0Var2.e();
                    return;
                }
                return;
            case 2:
                b0 b0Var = (b0) this.f1836b;
                D.V v10 = (D.V) this.f1837c;
                b0Var.getClass();
                v10.a(b0Var);
                return;
            case 3:
                ((f0) this.f1836b).h((s0) this.f1837c);
                return;
            case 4:
                D.L l10 = (D.L) this.f1836b;
                String str = (String) this.f1837c;
                try {
                    l10.f4044e.get();
                    l10.e(D.L.f4039n.decrementAndGet(), D.L.f4038m.get(), "Surface terminated");
                    return;
                } catch (Exception e5) {
                    AbstractC1210f0.p("DeferrableSurface", "Unexpected surface termination for " + l10 + "\nStack Trace:\n" + str);
                    synchronized (l10.f4040a) {
                        try {
                            throw new IllegalArgumentException(String.format("DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception.", l10, Boolean.valueOf(l10.f4042c), Integer.valueOf(l10.f4041b)), e5);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            case 5:
                ((androidx.lifecycle.F) ((p037c5.a) this.f1836b).f21647a).i((D.Y) this.f1837c);
                return;
            case 6:
                D.Y y6 = (D.Y) this.f1836b;
                D.Z z = (D.Z) this.f1837c;
                if (y6.f4086a.get()) {
                    z.getClass();
                    y6.f4087b.i(z.f4089a);
                    return;
                }
                return;
            case 7:
                View view = (View) this.f1836b;
                C0658s c0658s = (C0658s) this.f1837c;
                Xe.e[] eVarArr = SafetySettingsFragment.f28580q;
                Rect rect = new Rect();
                view.getDrawingRect(rect);
                c0658s.f10625h.offsetDescendantRectToMyCoords(view, rect);
                int i11 = rect.top;
                NestedScrollView nestedScrollView = c0658s.f10624g;
                nestedScrollView.u(0 - nestedScrollView.getScrollX(), i11 - nestedScrollView.getScrollY(), false);
                return;
            case 8:
                L.c cVar = (L.c) this.f1836b;
                L.m mVar = (L.m) this.f1837c;
                Surface surfaceD = mVar.d(cVar.f8908c, new H.e(2, cVar, mVar));
                cVar.f8906a.m(surfaceD);
                cVar.f8913h.put(mVar, surfaceD);
                return;
            case 9:
                final L.c cVar2 = (L.c) this.f1836b;
                final s0 s0Var = (s0) this.f1837c;
                cVar2.f8914i++;
                L.e eVar = cVar2.f8906a;
                N.i.d((AtomicBoolean) eVar.f8919c, true);
                N.i.c((Thread) eVar.f8921e);
                final SurfaceTexture surfaceTexture = new SurfaceTexture(eVar.f8917a);
                Size size = s0Var.f1919b;
                surfaceTexture.setDefaultBufferSize(size.getWidth(), size.getHeight());
                final Surface surface = new Surface(surfaceTexture);
                F.d dVar = cVar2.f8908c;
                s0Var.b(dVar, new A.f(6, cVar2, s0Var));
                s0Var.a(surface, dVar, new p290u2.a() { // from class: L.b
                    @Override // p290u2.a
                    public final void accept(Object obj) {
                        c cVar3 = cVar2;
                        s0 s0Var2 = s0Var;
                        SurfaceTexture surfaceTexture2 = surfaceTexture;
                        Surface surface2 = surface;
                        cVar3.getClass();
                        synchronized (s0Var2.f1918a) {
                            s0Var2.f1928m = null;
                            s0Var2.f1929n = null;
                        }
                        surfaceTexture2.setOnFrameAvailableListener(null);
                        surfaceTexture2.release();
                        surface2.release();
                        cVar3.f8914i--;
                        cVar3.c();
                    }
                });
                surfaceTexture.setOnFrameAvailableListener(cVar2, cVar2.f8909d);
                return;
            case 10:
                ((p290u2.a) ((AtomicReference) this.f1837c).get()).accept(new C0085j((L.m) this.f1836b));
                return;
            case 11:
                final M.e eVar2 = (M.e) this.f1836b;
                s0 s0Var2 = (s0) this.f1837c;
                eVar2.f9274e++;
                M.c cVar3 = eVar2.f9270a;
                boolean z2 = s0Var2.f1922e;
                Size size2 = s0Var2.f1919b;
                N.i.d((AtomicBoolean) cVar3.f8919c, true);
                N.i.c((Thread) cVar3.f8921e);
                final SurfaceTexture surfaceTexture2 = new SurfaceTexture(z2 ? cVar3.f9263n : cVar3.f9264o);
                surfaceTexture2.setDefaultBufferSize(size2.getWidth(), size2.getHeight());
                final Surface surface2 = new Surface(surfaceTexture2);
                s0Var2.a(surface2, eVar2.f9272c, new p290u2.a() { // from class: M.d
                    @Override // p290u2.a
                    public final void accept(Object obj) {
                        e eVar3 = eVar2;
                        eVar3.getClass();
                        SurfaceTexture surfaceTexture3 = surfaceTexture2;
                        surfaceTexture3.setOnFrameAvailableListener(null);
                        surfaceTexture3.release();
                        surface2.release();
                        eVar3.f9274e--;
                        eVar3.c();
                    }
                });
                if (z2) {
                    eVar2.f9278i = surfaceTexture2;
                    return;
                } else {
                    eVar2.j = surfaceTexture2;
                    surfaceTexture2.setOnFrameAvailableListener(eVar2, eVar2.f9273d);
                    return;
                }
            case 12:
                M.e eVar3 = (M.e) this.f1836b;
                L.m mVar2 = (L.m) this.f1837c;
                Surface surfaceD2 = mVar2.d(eVar3.f9272c, new H.e(i7, eVar3, mVar2));
                eVar3.f9270a.m(surfaceD2);
                eVar3.f9277h.put(mVar2, surfaceD2);
                return;
            case 13:
                C0610e c0610e = (C0610e) this.f1836b;
                U3.j jVar = (U3.j) this.f1837c;
                synchronized (c0610e.k) {
                    try {
                        Iterator it = c0610e.j.iterator();
                        while (it.hasNext()) {
                            ((InterfaceC0607b) it.next()).a(jVar, false);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            case 14:
                ((U3.e) ((N3.d) this.f1836b).f9998c).p((M3.k) this.f1837c, 3);
                return;
            case 15:
                ((PreviewView) ((p030bg.i) this.f1836b).f21168b).f18749l.h((s0) this.f1837c);
                return;
            case 16:
                R.r rVar = (R.r) this.f1836b;
                s0 s0Var3 = (s0) this.f1837c;
                s0 s0Var4 = rVar.f12415h;
                if (s0Var4 != null && s0Var4 == s0Var3) {
                    rVar.f12415h = null;
                    rVar.f12414g = null;
                }
                D.M m4 = rVar.f12417l;
                if (m4 != null) {
                    m4.f();
                    rVar.f12417l = null;
                    return;
                }
                return;
            case 17:
                List list = (List) this.f1836b;
                S3.e eVar4 = (S3.e) this.f1837c;
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((R3.a) it2.next()).a(eVar4.f12716e);
                }
                return;
            case 18:
                D5.a.z((U0.c) this.f1836b, (LongSparseArray) this.f1837c);
                return;
            case 19:
                M3.s sVar = (M3.s) this.f1836b;
                String string = ((UUID) this.f1837c).toString();
                Qe.k.d(string, "id.toString()");
                Y4.b.m(sVar, string);
                return;
            case 20:
                View view2 = (View) this.f1836b;
                Vd.b bVar = (Vd.b) this.f1837c;
                if (view2.isAttachedToWindow()) {
                    int i12 = bVar.f14178d;
                    if (i12 <= 0) {
                        p182m8.b bVar2 = bVar.f14175a;
                        if (bVar2 != null) {
                            ((com.remote.app.ui.view.c) bVar2.f41418b).a();
                            return;
                        }
                        return;
                    }
                    p182m8.b bVar3 = bVar.f14175a;
                    if (bVar3 != null) {
                        bVar.f14178d = i12 - 1;
                        ((com.remote.app.ui.view.c) bVar3.f41418b).d(D5.a.Z(R.string.update_remote_device_ready_tip, new Object[]{Integer.valueOf(i12)}), D5.a.Y(R.string.update_remote_device_cancel));
                    }
                    bVar.a(1000L);
                    return;
                }
                return;
            case 21:
                V3.h hVar = (V3.h) this.f1836b;
                Runnable runnable = (Runnable) this.f1837c;
                hVar.getClass();
                try {
                    runnable.run();
                    return;
                } finally {
                    hVar.a();
                }
            case 22:
                androidx.fragment.app.G g10 = (androidx.fragment.app.G) this.f1836b;
                p031c.y yVar = (p031c.y) this.f1837c;
                int i13 = p031c.k.f21211s;
                g10.f21212a.a(new p031c.e(i10, yVar, g10));
                return;
            case 23:
                Runnable runnable2 = (Runnable) this.f1836b;
                V3.h hVar2 = (V3.h) this.f1837c;
                Qe.k.e(runnable2, "$command");
                Qe.k.e(hVar2, "this$0");
                try {
                    runnable2.run();
                    return;
                } finally {
                    hVar2.a();
                }
            case 24:
                ((C1955m) this.f1836b).D((p118hf.d) this.f1837c);
                return;
            case 25:
                ((p030bg.d) this.f1836b).d(this.f1837c);
                return;
            case 26:
                ((C2102p) this.f1836b).f((w2) this.f1837c);
                return;
            case 27:
                ((InterfaceC2053c0) this.f1837c).b(((C2125u1) this.f1836b).h().getShutdownTimeoutMillis());
                return;
            case 28:
                SpotlightIntegration spotlightIntegration = (SpotlightIntegration) this.f1836b;
                U3.e eVar5 = (U3.e) this.f1837c;
                try {
                    o2 o2Var = spotlightIntegration.f38231a;
                    if (o2Var == null) {
                        throw new IllegalArgumentException("SentryOptions are required to send envelopes.");
                    }
                    HttpURLConnection httpURLConnectionD = SpotlightIntegration.d(o2Var.getSpotlightConnectionUrl() != null ? spotlightIntegration.f38231a.getSpotlightConnectionUrl() : io.sentry.util.f.f39531a ? "http://10.0.2.2:8969/stream" : "http://localhost:8969/stream");
                    try {
                        OutputStream outputStream = httpURLConnectionD.getOutputStream();
                        try {
                            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                            try {
                                spotlightIntegration.f38231a.getSerializer().c(eVar5, gZIPOutputStream);
                                gZIPOutputStream.close();
                                if (outputStream != null) {
                                    outputStream.close();
                                }
                                spotlightIntegration.f38232b.k(U1.DEBUG, "Envelope sent to spotlight: %d", Integer.valueOf(httpURLConnectionD.getResponseCode()));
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
                            spotlightIntegration.f38232b.f(U1.ERROR, "An exception occurred while submitting the envelope to the Sentry server.", th7);
                            spotlightIntegration.f38232b.k(U1.DEBUG, "Envelope sent to spotlight: %d", Integer.valueOf(httpURLConnectionD.getResponseCode()));
                        } finally {
                            spotlightIntegration.f38232b.k(U1.DEBUG, "Envelope sent to spotlight: %d", Integer.valueOf(httpURLConnectionD.getResponseCode()));
                            SpotlightIntegration.c(httpURLConnectionD);
                        }
                    }
                    return;
                } catch (Exception e8) {
                    spotlightIntegration.f38232b.f(U1.ERROR, "An exception occurred while creating the connection to spotlight.", e8);
                    return;
                }
            default:
                ActivityLifecycleIntegration.d((InterfaceC2069g0) this.f1836b, (InterfaceC2069g0) this.f1837c);
                return;
        }
    }

    public /* synthetic */ RunnableC0078c(ActivityLifecycleIntegration activityLifecycleIntegration, InterfaceC2069g0 interfaceC2069g0, InterfaceC2069g0 interfaceC2069g1) {
        this.f1835a = 29;
        this.f1836b = interfaceC2069g0;
        this.f1837c = interfaceC2069g1;
    }
}
