package androidx.appcompat.app;

import X.C0920b;
import X.C0925g;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final V3.h f18189a = new V3.h(new F.a(1));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f18190b = -100;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static p250r2.c f18191c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static p250r2.c f18192d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Boolean f18193e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f18194f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0925g f18195g = new C0925g(0);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Object f18196h = new Object();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Object f18197i = new Object();

    public static boolean c(Context context) {
        if (f18193e == null) {
            try {
                int i7 = AppLocalesMetadataHolderService.f18029a;
                Bundle bundle = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) AppLocalesMetadataHolderService.class), H.a() | 128).metaData;
                if (bundle != null) {
                    f18193e = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.d("AppCompatDelegate", "Checking for metadata for AppLocalesMetadataHolderService : Service not found");
                f18193e = Boolean.FALSE;
            }
        }
        return f18193e.booleanValue();
    }

    public static void g(C c10) {
        synchronized (f18196h) {
            try {
                C0925g c0925g = f18195g;
                c0925g.getClass();
                C0920b c0920b = new C0920b(c0925g);
                while (c0920b.hasNext()) {
                    q qVar = (q) ((WeakReference) c0920b.next()).get();
                    if (qVar == c10 || qVar == null) {
                        c0920b.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract void a();

    public abstract void d();

    public abstract void f();

    public abstract boolean h(int i7);

    public abstract void i(int i7);

    public abstract void j(View view);

    public abstract void k(View view, ViewGroup.LayoutParams layoutParams);

    public abstract void l(CharSequence charSequence);
}
