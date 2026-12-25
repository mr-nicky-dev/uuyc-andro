package p287u;

import A0.AbstractC0055b;
import A8.b;
import Ee.e;
import F8.q;
import J9.C0561e0;
import Qc.c;
import Qc.i;
import Qe.k;
import Qe.w;
import Z9.K;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.f0;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.S;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.dialog.ScreenTrialDialog;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import com.tencent.mars.xlog.Log;
import java.io.ByteArrayInputStream;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.Semaphore;
import p009a9.g;
import p085f9.Z4;
import p104gf.D;
import p158kf.Z;
import p202nd.f;
import p296u8.a;
import p299ud.C2602h0;
import p325wb.EnumC2681e;
import p365z4.s;
import p365z4.y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class F implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46767a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f46768b;

    public /* synthetic */ F(int i7, Object obj) {
        this.f46767a = i7;
        this.f46768b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        e eVar = null;
        switch (this.f46767a) {
            case 0:
                I i7 = (I) this.f46768b;
                synchronized (i7.f46773a) {
                    if (i7.f46774b.isEmpty()) {
                        return;
                    }
                    try {
                        i7.g(i7.f46774b);
                        i7.f46774b.clear();
                        return;
                    } catch (Throwable th) {
                        i7.f46774b.clear();
                        throw th;
                    }
                }
            case 1:
                for (W w4 : (LinkedHashSet) this.f46768b) {
                    w4.getClass();
                    w4.c(w4);
                }
                return;
            case 2:
                ScreenActivity screenActivity = (ScreenActivity) this.f46768b;
                int i10 = ScreenActivity.f28275p1;
                if (screenActivity.isFinishing() || screenActivity.isDestroyed() || ((Boolean) screenActivity.j0().f16862z1.f40419a.getValue()).booleanValue()) {
                    return;
                }
                C0561e0 c0561e0 = screenActivity.f28302X0;
                if (c0561e0 != null && c0561e0.k == Z4.f35489a) {
                    if (c0561e0.l()) {
                        c0561e0.k = Z4.f35490b;
                        a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        q qVar = (q) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
                        b bVar = qVar.f6653Z;
                        Xe.e eVar2 = q.f6625P0[54];
                        Boolean bool = Boolean.TRUE;
                        bVar.e(qVar, eVar2, bool);
                        Z z = c0561e0.f8437i;
                        Integer numValueOf = Integer.valueOf(p009a9.q.b());
                        z.getClass();
                        z.m(null, numValueOf);
                        Z z2 = c0561e0.f8433e;
                        z2.getClass();
                        z2.m(null, bool);
                        new c(i.trial_onboarding_show).n();
                        AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenTrialPresenter]", "show first frame screen trial dialog");
                        ScreenActivity screenActivity2 = c0561e0.f8438l;
                        if (screenActivity2.isFinishing() || screenActivity2.isDestroyed()) {
                            return;
                        }
                        ScreenTrialDialog screenTrialDialog = new ScreenTrialDialog();
                        screenTrialDialog.f28399v = c0561e0;
                        f0 f0VarF = screenActivity2.F();
                        k.d(f0VarF, "getSupportFragmentManager(...)");
                        screenTrialDialog.z(f0VarF);
                        return;
                    }
                    c0561e0.k = Z4.f35491c;
                }
                WeakHashMap weakHashMap = g.f17764a;
                String str = "requestCampaign from view, host=ScreenActivity, scene=" + EnumC2681e.ENTER_REMOTE_CONTROL;
                k.e(str, "message");
                Log.i("[" + p284tb.a.f46656b + "][MemberCampaignAndroid]", str);
                D.F(S.j(screenActivity), null, null, new K(screenActivity, null), 3);
                return;
            case 3:
                CollectionTableVKView collectionTableVKView = (CollectionTableVKView) this.f46768b;
                Xe.e[] eVarArr = VKControlFragment.f29075m;
                collectionTableVKView.setExpand(true);
                return;
            case 4:
                f fVar = (f) this.f46768b;
                Xe.e[] eVarArr2 = VKControlFragment.f29075m;
                fVar.f42702b.requestLayout();
                return;
            case 5:
                VKPlanFragment vKPlanFragment = (VKPlanFragment) this.f46768b;
                Xe.e[] eVarArr3 = VKPlanFragment.k;
                List listF = vKPlanFragment.getChildFragmentManager().f19606c.f();
                if (listF.size() == 2 || (listF.size() == 3 && vKPlanFragment.s() != null)) {
                    AbstractC1245p lifecycle = vKPlanFragment.getLifecycle();
                    k.d(lifecycle, "<get-lifecycle>(...)");
                    p221p4.g.y(lifecycle, new C2602h0(vKPlanFragment, eVar, 0));
                    return;
                }
                return;
            case 6:
                ((p302v.q) this.f46768b).f47641b.onCameraAccessPrioritiesChanged();
                return;
            case 7:
                View view = ((androidx.core.view.insets.a) this.f46768b).f19362a;
                ViewParent parent = view.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(view);
                    return;
                }
                return;
            case 8:
                L4.g.b((ByteArrayInputStream) this.f46768b);
                return;
            case 9:
                s sVar = (s) this.f46768b;
                Semaphore semaphore = sVar.f49162K;
                H4.c cVar = sVar.f49178o;
                if (cVar == null) {
                    return;
                }
                try {
                    semaphore.acquire();
                    cVar.r(sVar.f49167b.a());
                    break;
                } catch (InterruptedException unused) {
                } finally {
                    semaphore.release();
                }
                return;
            default:
                ((y) this.f46768b).c();
                return;
        }
    }
}
