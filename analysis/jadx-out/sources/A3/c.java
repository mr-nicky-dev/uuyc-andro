package A3;

import A0.AbstractC0055b;
import S8.C0774o;
import com.remote.app.ui.fragment.screen.ScreenSurfaceFragment;
import com.remote.proto.CaptureMuMu;
import com.remote.proto.SendVolumeToRom;
import com.tencent.mars.xlog.Log;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import p032c0.c0;
import p296u9.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1207a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1208b;

    public /* synthetic */ c(int i10, Object obj) {
        this.f1207a = i10;
        this.f1208b = obj;
    }

    @Override // A3.l
    public void a(int i10) {
        switch (this.f1207a) {
            case 0:
                try {
                    Iterator it = ((ArrayList) this.f1208b).iterator();
                    while (it.hasNext()) {
                        ((l) it.next()).a(i10);
                    }
                    return;
                } catch (ConcurrentModificationException e5) {
                    throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e5);
                }
            case 1:
            default:
                return;
            case 2:
                ((io.sentry.instrumentation.file.b) this.f1208b).e(false);
                return;
        }
    }

    @Override // A3.l
    public void b(int i10, float f10, int i11) {
        switch (this.f1207a) {
            case 0:
                try {
                    Iterator it = ((ArrayList) this.f1208b).iterator();
                    while (it.hasNext()) {
                        ((l) it.next()).b(i10, f10, i11);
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
    public final void c(int i10) {
        switch (this.f1207a) {
            case 0:
                try {
                    Iterator it = ((ArrayList) this.f1208b).iterator();
                    while (it.hasNext()) {
                        ((l) it.next()).c(i10);
                    }
                    return;
                } catch (ConcurrentModificationException e5) {
                    throw new IllegalStateException("Adding and removing callbacks during dispatch to callbacks is not supported", e5);
                }
            case 1:
                ScreenSurfaceFragment screenSurfaceFragment = (ScreenSurfaceFragment) this.f1208b;
                AbstractC0055b.u("[", p257rb.a.f44651b, "][surface]", c0.d(i10, "select page ", "message"));
                p099gc.a.f36689a.d(new C0774o(true));
                screenSurfaceFragment.v().setTag(null);
                p025ba.n.t(screenSurfaceFragment.v());
                screenSurfaceFragment.r().f10576b.addView(screenSurfaceFragment.v(), 0);
                if (!screenSurfaceFragment.w().Q().equals("mode_mumu")) {
                    screenSurfaceFragment.r().f10577c.post(new A0.i(screenSurfaceFragment, i10, 1));
                    return;
                }
                int i11 = ((p) screenSurfaceFragment.t().f32609e.get(i10)).f47042a;
                Log.i("[" + p257rb.a.f44651b + "][surface]", c0.d(i11, "try to play emulator at ", "message"));
                p299uc.p pVarS = screenSurfaceFragment.w().S();
                Object objD = screenSurfaceFragment.w().f15548u1.d();
                Oe.k.b(objD);
                pVarS.y(new SendVolumeToRom(i11, ((Number) objD).intValue()));
                screenSurfaceFragment.w().S().B(new CaptureMuMu(i11));
                return;
            default:
                ((io.sentry.instrumentation.file.b) this.f1208b).e(false);
                return;
        }
    }

    public c() {
        this.f1207a = 0;
        this.f1208b = new ArrayList(3);
    }
}
