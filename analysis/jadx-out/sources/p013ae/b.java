package p013ae;

import Ae.C;
import Ae.o;
import Ae.q;
import Ee.e;
import Qe.k;
import U3.f;
import android.content.Intent;
import android.net.Uri;
import android.provider.Settings;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import java.util.LinkedHashSet;
import p009a9.m;
import p012ad.a;
import p104gf.C1936c0;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p158kf.Q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f17899a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final LinkedHashSet f17900b = new LinkedHashSet();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final I f17901c;

    static {
        int i7 = 1;
        f17899a = f.J(new a(i7));
        InterfaceC2154g interfaceC2154gN = N.n(N.g(new m(2, (e) null, i7)));
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        f17901c = N.w(interfaceC2154gN, C1936c0.f36839a, Q.a(3), Boolean.FALSE);
    }

    public static void a(FrameLayout frameLayout, WindowManager.LayoutParams layoutParams) {
        Object objS;
        try {
            ((WindowManager) f17899a.getValue()).addView(frameLayout, layoutParams);
            objS = Boolean.valueOf(f17900b.add(Integer.valueOf(frameLayout.hashCode())));
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = o.a(objS);
        if (thA != null) {
            Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(thA));
        }
    }

    public static boolean b() {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        return Settings.canDrawOverlays(p140ja.f.a());
    }

    public static void c() {
        Object objS;
        try {
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            Intent intent = new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.parse("package:" + p140ja.f.a().getPackageName()));
            intent.addFlags(268435456);
            p140ja.f.a().startActivity(intent);
            objS = C.f1672a;
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = o.a(objS);
        if (thA != null) {
            Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(thA));
        }
    }

    public static void d(FrameLayout frameLayout) {
        Object objS;
        try {
            ((WindowManager) f17899a.getValue()).removeViewImmediate(frameLayout.getRootView());
            objS = Boolean.valueOf(f17900b.remove(Integer.valueOf(frameLayout.hashCode())));
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = o.a(objS);
        if (thA != null) {
            Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(thA));
        }
    }

    public static void e(View view, WindowManager.LayoutParams layoutParams) {
        k.e(view, "view");
        k.e(layoutParams, "layoutParams");
        try {
            ((WindowManager) f17899a.getValue()).updateViewLayout(view, layoutParams);
        } catch (Exception e5) {
            Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(e5));
        }
    }
}
