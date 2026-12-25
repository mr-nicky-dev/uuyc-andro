package B9;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import io.sentry.C2109q;
import io.sentry.U1;
import io.sentry.android.core.SentryAndroidOptions;
import io.sentry.android.core.SystemEventsBreadcrumbsIntegration;

/* JADX INFO: renamed from: B9.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0161b0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2551a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2552b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2553c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2554d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f2555e;

    public /* synthetic */ RunnableC0161b0(int i10, Object obj, Object obj2, Object obj3, boolean z) {
        this.f2551a = i10;
        this.f2552b = obj;
        this.f2553c = obj2;
        this.f2554d = obj3;
        this.f2555e = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2551a) {
            case 0:
                ConstraintLayout constraintLayout = (ConstraintLayout) this.f2552b;
                ScreenKeyboardFragment screenKeyboardFragment = (ScreenKeyboardFragment) this.f2553c;
                Oe.r rVar = (Oe.r) this.f2554d;
                boolean z = this.f2555e;
                Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                constraintLayout.clearAnimation();
                constraintLayout.setScaleX(0.0f);
                constraintLayout.setScaleY(0.0f);
                constraintLayout.animate().alpha(1.0f).scaleX(1.05f).scaleY(1.05f).setDuration(200L).withEndAction(new RunnableC0161b0(1, constraintLayout, screenKeyboardFragment, rVar, z)).start();
                return;
            case 1:
                ConstraintLayout constraintLayout2 = (ConstraintLayout) this.f2552b;
                ScreenKeyboardFragment screenKeyboardFragment2 = (ScreenKeyboardFragment) this.f2553c;
                Oe.r rVar2 = (Oe.r) this.f2554d;
                boolean z2 = this.f2555e;
                Ve.e[] eVarArr2 = ScreenKeyboardFragment.f29262s;
                constraintLayout2.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).withEndAction(new RunnableC0161b0(screenKeyboardFragment2, rVar2, z2, constraintLayout2)).start();
                return;
            case 2:
                ScreenKeyboardFragment screenKeyboardFragment3 = (ScreenKeyboardFragment) this.f2553c;
                Oe.r rVar3 = (Oe.r) this.f2554d;
                boolean z10 = this.f2555e;
                ConstraintLayout constraintLayout3 = (ConstraintLayout) this.f2552b;
                Ve.e[] eVarArr3 = ScreenKeyboardFragment.f29262s;
                screenKeyboardFragment3.h(new C0207u0(rVar3, z10, constraintLayout3, screenKeyboardFragment3, (Ce.d) null));
                return;
            default:
                SystemEventsBreadcrumbsIntegration systemEventsBreadcrumbsIntegration = (SystemEventsBreadcrumbsIntegration) this.f2552b;
                io.sentry.Z z11 = (io.sentry.Z) this.f2553c;
                SentryAndroidOptions sentryAndroidOptions = (SentryAndroidOptions) this.f2554d;
                boolean z12 = this.f2555e;
                C2109q c2109qA = systemEventsBreadcrumbsIntegration.k.a();
                try {
                    if (!systemEventsBreadcrumbsIntegration.f38121h && !systemEventsBreadcrumbsIntegration.f38122i && systemEventsBreadcrumbsIntegration.f38115b == null) {
                        systemEventsBreadcrumbsIntegration.f38115b = new io.sentry.android.core.g0(z11, sentryAndroidOptions);
                        if (systemEventsBreadcrumbsIntegration.j == null) {
                            systemEventsBreadcrumbsIntegration.j = new IntentFilter();
                            for (String str : systemEventsBreadcrumbsIntegration.f38120g) {
                                systemEventsBreadcrumbsIntegration.j.addAction(str);
                            }
                        }
                        try {
                            Context context = systemEventsBreadcrumbsIntegration.f38114a;
                            io.sentry.android.core.g0 g0Var = systemEventsBreadcrumbsIntegration.f38115b;
                            IntentFilter intentFilter = systemEventsBreadcrumbsIntegration.j;
                            io.sentry.util.d dVar = io.sentry.android.core.E.f38037a;
                            p000a.a.y(sentryAndroidOptions.getLogger(), "The ILogger object is required.");
                            if (Build.VERSION.SDK_INT >= 33) {
                                context.registerReceiver(g0Var, intentFilter, 4);
                            } else {
                                context.registerReceiver(g0Var, intentFilter);
                            }
                            if (z12) {
                                sentryAndroidOptions.getLogger().l(U1.DEBUG, "SystemEventsBreadcrumbsIntegration installed.", new Object[0]);
                                Z4.a.p("SystemEventsBreadcrumbs");
                            }
                        } catch (Throwable th) {
                            sentryAndroidOptions.setEnableSystemEventBreadcrumbs(false);
                            sentryAndroidOptions.getLogger().h(U1.ERROR, "Failed to initialize SystemEventsBreadcrumbsIntegration.", th);
                        }
                        break;
                    }
                    c2109qA.close();
                    return;
                } catch (Throwable th2) {
                    try {
                        c2109qA.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                        throw th2;
                    }
                }
        }
    }

    public /* synthetic */ RunnableC0161b0(ScreenKeyboardFragment screenKeyboardFragment, Oe.r rVar, boolean z, ConstraintLayout constraintLayout) {
        this.f2551a = 2;
        this.f2553c = screenKeyboardFragment;
        this.f2554d = rVar;
        this.f2555e = z;
        this.f2552b = constraintLayout;
    }
}
