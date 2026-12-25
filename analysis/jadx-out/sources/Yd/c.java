package Yd;

import android.content.Intent;
import android.net.Uri;
import android.provider.Settings;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import ef.C1853c0;
import java.util.LinkedHashSet;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p115hf.Q;
import p357ye.A;
import p357ye.n;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f16186a = p179m5.a.K(new X8.a(13));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final LinkedHashSet f16187b = new LinkedHashSet();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final I f16188c;

    static {
        InterfaceC1972g interfaceC1972gN = N.n(N.g(new b(2, (Ce.d) null, 0)));
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        f16188c = N.w(interfaceC1972gN, C1853c0.f34858a, Q.a(3), Boolean.FALSE);
    }

    public static void a(FrameLayout frameLayout, WindowManager.LayoutParams layoutParams) {
        Object objP;
        try {
            ((WindowManager) f16186a.getValue()).addView(frameLayout, layoutParams);
            objP = Boolean.valueOf(f16187b.add(Integer.valueOf(frameLayout.hashCode())));
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(thA));
        }
    }

    public static boolean b() {
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        return Settings.canDrawOverlays(p111ha.f.a());
    }

    public static void c() {
        Object objP;
        try {
            BlinkApplication blinkApplication = p111ha.f.f36994a;
            Intent intent = new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.parse("package:" + p111ha.f.a().getPackageName()));
            intent.addFlags(268435456);
            p111ha.f.a().startActivity(intent);
            objP = A.f48718a;
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(thA));
        }
    }

    public static void d(FrameLayout frameLayout) {
        Object objP;
        try {
            ((WindowManager) f16186a.getValue()).removeViewImmediate(frameLayout.getRootView());
            objP = Boolean.valueOf(f16187b.remove(Integer.valueOf(frameLayout.hashCode())));
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(thA));
        }
    }

    public static void e(View view, WindowManager.LayoutParams layoutParams) {
        Oe.k.e(view, "view");
        Oe.k.e(layoutParams, "layoutParams");
        try {
            ((WindowManager) f16186a.getValue()).updateViewLayout(view, layoutParams);
        } catch (Exception e5) {
            Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(e5));
        }
    }
}
