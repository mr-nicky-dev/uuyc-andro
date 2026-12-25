package p280t9;

import A0.AbstractC0055b;
import A8.b;
import F8.q;
import H9.C0511b0;
import L4.g;
import Oc.c;
import Oc.i;
import Oe.k;
import Oe.w;
import Ve.e;
import W9.n;
import android.hardware.camera2.CameraDevice;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.f0;
import androidx.lifecycle.S;
import androidx.lifecycle.X;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.dialog.ScreenTrialDialog;
import com.tencent.mars.xlog.Log;
import ef.D;
import java.io.ByteArrayInputStream;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import java.util.concurrent.Semaphore;
import p009a9.f;
import p009a9.o;
import p068e9.X4;
import p115hf.Z;
import p286u.AbstractC2594p;
import p286u.C2595q;
import p286u.H;
import p286u.V;
import p286u.r;
import p295u8.a;
import p298ub.EnumC2633e;
import p303v.p;
import p362z4.s;
import p362z4.y;

/* JADX INFO: renamed from: t9.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class RunnableC2573u implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46525a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f46526b;

    public /* synthetic */ RunnableC2573u(int i10, Object obj) {
        this.f46525a = i10;
        this.f46526b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46525a) {
            case 0:
                ScreenActivity screenActivity = (ScreenActivity) this.f46526b;
                int i10 = ScreenActivity.f29063p1;
                if (screenActivity.isFinishing() || screenActivity.isDestroyed() || ((Boolean) screenActivity.j0().f15567z1.f37071a.getValue()).booleanValue()) {
                    return;
                }
                C0511b0 c0511b0 = screenActivity.f29089X0;
                if (c0511b0 != null && c0511b0.k == X4.f34035a) {
                    if (c0511b0.m()) {
                        c0511b0.k = X4.f34036b;
                        a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        q qVar = (q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
                        b bVar = qVar.f5970Z;
                        e eVar = q.f5943P0[54];
                        Boolean bool = Boolean.TRUE;
                        bVar.e(qVar, eVar, bool);
                        Z z = c0511b0.f7236i;
                        Integer numValueOf = Integer.valueOf(o.b());
                        z.getClass();
                        z.m(null, numValueOf);
                        Z z2 = c0511b0.f7232e;
                        z2.getClass();
                        z2.m(null, bool);
                        new c(i.trial_onboarding_show).n();
                        AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenTrialPresenter]", "show first frame screen trial dialog");
                        ScreenActivity screenActivity2 = c0511b0.f7237l;
                        if (screenActivity2.isFinishing() || screenActivity2.isDestroyed()) {
                            return;
                        }
                        ScreenTrialDialog screenTrialDialog = new ScreenTrialDialog();
                        screenTrialDialog.f29184u = c0511b0;
                        f0 f0VarF = screenActivity2.F();
                        k.d(f0VarF, "getSupportFragmentManager(...)");
                        screenTrialDialog.z(f0VarF);
                        return;
                    }
                    c0511b0.k = X4.f34037c;
                }
                WeakHashMap weakHashMap = f.f17267a;
                String str = "requestCampaign from view, host=ScreenActivity, scene=" + EnumC2633e.ENTER_REMOTE_CONTROL;
                k.e(str, "message");
                Log.i("[" + p257rb.a.f44651b + "][MemberCampaignAndroid]", str);
                D.F(S.j(screenActivity), null, null, new n(screenActivity, null), 3);
                return;
            case 1:
                r rVar = (r) this.f46526b;
                rVar.f46818u = false;
                rVar.f46817t = false;
                rVar.u("OpenCameraConfigAndClose is done, state: ".concat(AbstractC2594p.m(rVar.f46799H)), null);
                int iL = AbstractC2594p.l(rVar.f46799H);
                if (iL == 1 || iL == 4) {
                    p059de.e.k(null, rVar.f46810m.isEmpty());
                    rVar.v();
                    return;
                } else {
                    if (iL != 6) {
                        rVar.u("OpenCameraConfigAndClose finished while in state: ".concat(AbstractC2594p.m(rVar.f46799H)), null);
                        return;
                    }
                    int i11 = rVar.k;
                    if (i11 == 0) {
                        rVar.K(false);
                        return;
                    } else {
                        rVar.u("OpenCameraConfigAndClose in error: ".concat(r.w(i11)), null);
                        rVar.f46807h.b();
                        return;
                    }
                }
            case 2:
                ((CameraDevice) this.f46526b).close();
                return;
            case 3:
                X x10 = (X) this.f46526b;
                if (x10.f19903b) {
                    return;
                }
                p059de.e.k(null, ((C2595q) x10.f19905d).f46791f.f46799H == 7 || ((C2595q) x10.f19905d).f46791f.f46799H == 6);
                if (((C2595q) x10.f19905d).c()) {
                    ((C2595q) x10.f19905d).f46791f.J(true);
                    return;
                } else {
                    ((C2595q) x10.f19905d).f46791f.K(true);
                    return;
                }
            case 4:
                H h5 = (H) this.f46526b;
                synchronized (h5.f46617a) {
                    if (h5.f46618b.isEmpty()) {
                        return;
                    }
                    try {
                        h5.g(h5.f46618b);
                        h5.f46618b.clear();
                        return;
                    } catch (Throwable th) {
                        h5.f46618b.clear();
                        throw th;
                    }
                }
            case 5:
                for (V v5 : (LinkedHashSet) this.f46526b) {
                    v5.getClass();
                    v5.c(v5);
                }
                return;
            case 6:
                ((p) this.f46526b).f47561b.onCameraAccessPrioritiesChanged();
                return;
            case 7:
                View view = ((androidx.core.view.insets.a) this.f46526b).f18822a;
                ViewParent parent = view.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(view);
                    return;
                }
                return;
            case 8:
                g.b((ByteArrayInputStream) this.f46526b);
                return;
            case 9:
                s sVar = (s) this.f46526b;
                Semaphore semaphore = sVar.f48894K;
                H4.c cVar = sVar.f48910o;
                if (cVar == null) {
                    return;
                }
                try {
                    semaphore.acquire();
                    cVar.r(sVar.f48899b.a());
                    break;
                } catch (InterruptedException unused) {
                } finally {
                    semaphore.release();
                }
                return;
            default:
                ((y) this.f46526b).c();
                return;
        }
    }
}
