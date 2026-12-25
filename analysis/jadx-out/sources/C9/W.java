package C9;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import io.sentry.C2112q;
import io.sentry.U1;
import io.sentry.android.core.SentryAndroidOptions;
import io.sentry.android.core.SystemEventsBreadcrumbsIntegration;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class W implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3323a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3324b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3325c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3326d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f3327e;

    public /* synthetic */ W(int i7, Object obj, Object obj2, Object obj3, boolean z) {
        this.f3323a = i7;
        this.f3324b = obj;
        this.f3325c = obj2;
        this.f3326d = obj3;
        this.f3327e = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3323a) {
            case 0:
                ConstraintLayout constraintLayout = (ConstraintLayout) this.f3324b;
                ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) this.f3325c;
                Qe.r rVar = (Qe.r) this.f3326d;
                boolean z = this.f3327e;
                Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
                constraintLayout.clearAnimation();
                constraintLayout.setScaleX(0.0f);
                constraintLayout.setScaleY(0.0f);
                constraintLayout.animate().alpha(1.0f).scaleX(1.05f).scaleY(1.05f).setDuration(200L).withEndAction(new W(1, constraintLayout, screenKeyboardFragment, rVar, z)).start();
                return;
            case 1:
                ConstraintLayout constraintLayout2 = (ConstraintLayout) this.f3324b;
                ScreenKeyboardFragment screenKeyboardFragment2 = (ScreenKeyboardFragment) this.f3325c;
                Qe.r rVar2 = (Qe.r) this.f3326d;
                boolean z2 = this.f3327e;
                Xe.e[] eVarArr2 = ScreenKeyboardFragment.f28478s;
                constraintLayout2.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).withEndAction(new W(screenKeyboardFragment2, rVar2, z2, constraintLayout2)).start();
                return;
            case 2:
                ScreenKeyboardFragment screenKeyboardFragment3 = (ScreenKeyboardFragment) this.f3325c;
                Qe.r rVar3 = (Qe.r) this.f3326d;
                boolean z10 = this.f3327e;
                ConstraintLayout constraintLayout3 = (ConstraintLayout) this.f3324b;
                Xe.e[] eVarArr3 = ScreenKeyboardFragment.f28478s;
                screenKeyboardFragment3.g(new C0221n0(rVar3, z10, constraintLayout3, screenKeyboardFragment3, (Ee.e) null));
                return;
            default:
                SystemEventsBreadcrumbsIntegration systemEventsBreadcrumbsIntegration = (SystemEventsBreadcrumbsIntegration) this.f3324b;
                io.sentry.Z z11 = (io.sentry.Z) this.f3325c;
                SentryAndroidOptions sentryAndroidOptions = (SentryAndroidOptions) this.f3326d;
                boolean z12 = this.f3327e;
                C2112q c2112qA = systemEventsBreadcrumbsIntegration.k.a();
                try {
                    if (!systemEventsBreadcrumbsIntegration.f38413h && !systemEventsBreadcrumbsIntegration.f38414i && systemEventsBreadcrumbsIntegration.f38407b == null) {
                        systemEventsBreadcrumbsIntegration.f38407b = new io.sentry.android.core.g0(z11, sentryAndroidOptions);
                        if (systemEventsBreadcrumbsIntegration.j == null) {
                            systemEventsBreadcrumbsIntegration.j = new IntentFilter();
                            for (String str : systemEventsBreadcrumbsIntegration.f38412g) {
                                systemEventsBreadcrumbsIntegration.j.addAction(str);
                            }
                        }
                        try {
                            Context context = systemEventsBreadcrumbsIntegration.f38406a;
                            io.sentry.android.core.g0 g0Var = systemEventsBreadcrumbsIntegration.f38407b;
                            IntentFilter intentFilter = systemEventsBreadcrumbsIntegration.j;
                            io.sentry.util.d dVar = io.sentry.android.core.E.f38329a;
                            p121i1.c.R(sentryAndroidOptions.getLogger(), "The ILogger object is required.");
                            if (Build.VERSION.SDK_INT >= 33) {
                                context.registerReceiver(g0Var, intentFilter, 4);
                            } else {
                                context.registerReceiver(g0Var, intentFilter);
                            }
                            if (z12) {
                                sentryAndroidOptions.getLogger().k(U1.DEBUG, "SystemEventsBreadcrumbsIntegration installed.", new Object[0]);
                                p086fb.a.e("SystemEventsBreadcrumbs");
                            }
                        } catch (Throwable th) {
                            sentryAndroidOptions.setEnableSystemEventBreadcrumbs(false);
                            sentryAndroidOptions.getLogger().f(U1.ERROR, "Failed to initialize SystemEventsBreadcrumbsIntegration.", th);
                        }
                        break;
                    }
                    c2112qA.close();
                    return;
                } catch (Throwable th2) {
                    try {
                        c2112qA.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                        throw th2;
                    }
                }
        }
    }

    public /* synthetic */ W(ScreenKeyboardFragment screenKeyboardFragment, Qe.r rVar, boolean z, ConstraintLayout constraintLayout) {
        this.f3323a = 2;
        this.f3325c = screenKeyboardFragment;
        this.f3326d = rVar;
        this.f3327e = z;
        this.f3324b = constraintLayout;
    }
}
