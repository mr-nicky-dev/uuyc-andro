package A3;

import A0.AbstractC0055b;
import S8.C0747o;
import com.remote.app.ui.fragment.screen.ScreenSurfaceFragment;
import com.remote.proto.CaptureMuMu;
import com.remote.proto.SendVolumeToRom;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1207b;

    public /* synthetic */ c(int i7, Object obj) {
        this.f1206a = i7;
        this.f1207b = obj;
    }

    @Override // A3.l
    public void a(int i7) {
        switch (this.f1206a) {
            case 0:
                try {
                    Iterator it = ((ArrayList) this.f1207b).iterator();
                    while (it.hasNext()) {
                        ((l) it.next()).a(i7);
                    }
                    return;
                } catch (ConcurrentModificationException e5) {
                    throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e5);
                }
            case 1:
            default:
                return;
            case 2:
                ((io.sentry.instrumentation.file.b) this.f1207b).e(false);
                return;
        }
    }

    @Override // A3.l
    public void b(int i7, float f10, int i10) {
        switch (this.f1206a) {
            case 0:
                try {
                    Iterator it = ((ArrayList) this.f1207b).iterator();
                    while (it.hasNext()) {
                        ((l) it.next()).b(i7, f10, i10);
                    }
                    return;
                } catch (ConcurrentModificationException e5) {
                    throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e5);
                }
            default:
                return;
        }
    }

    @Override // A3.l
    public final void c(int i7) {
        switch (this.f1206a) {
            case 0:
                try {
                    Iterator it = ((ArrayList) this.f1207b).iterator();
                    while (it.hasNext()) {
                        ((l) it.next()).c(i7);
                    }
                    return;
                } catch (ConcurrentModificationException e5) {
                    throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e5);
                }
            case 1:
                ScreenSurfaceFragment screenSurfaceFragment = (ScreenSurfaceFragment) this.f1207b;
                AbstractC0055b.u("[", p284tb.a.f46656b, "][surface]", com.meizu.cloud.pushsdk.handler.e.e(i7, "select page ", "message"));
                p129ic.a.f37939a.d(new C0747o(true));
                screenSurfaceFragment.t().setTag(null);
                p055da.o.t(screenSurfaceFragment.t());
                screenSurfaceFragment.p().f10654b.addView(screenSurfaceFragment.t(), 0);
                if (!screenSurfaceFragment.v().Q().equals("mode_mumu")) {
                    screenSurfaceFragment.p().f10655c.post(new A0.i(screenSurfaceFragment, i7, 1));
                    return;
                }
                int i10 = ((p309v9.o) screenSurfaceFragment.q().f36259e.get(i7)).f47822a;
                Log.i("[" + p284tb.a.f46656b + "][surface]", com.meizu.cloud.pushsdk.handler.e.e(i10, "try to play emulator at ", "message"));
                p326wc.n nVarS = screenSurfaceFragment.v().S();
                Object objD = screenSurfaceFragment.v().f16843u1.d();
                Qe.k.b(objD);
                nVarS.y(new SendVolumeToRom(i10, ((Number) objD).intValue()));
                screenSurfaceFragment.v().S().B(new CaptureMuMu(i10));
                return;
            default:
                ((io.sentry.instrumentation.file.b) this.f1207b).e(false);
                return;
        }
    }

    public c() {
        this.f1206a = 0;
        this.f1207b = new ArrayList(3);
    }
}
