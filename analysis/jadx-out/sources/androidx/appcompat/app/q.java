package androidx.appcompat.app;

import X.C0892b;
import X.C0897g;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final V3.h f17649a = new V3.h(new F.a(1));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f17650b = -100;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static p251r2.c f17651c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static p251r2.c f17652d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Boolean f17653e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f17654f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0897g f17655g = new C0897g(0);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Object f17656h = new Object();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Object f17657i = new Object();

    public static boolean c(Context context) {
        if (f17653e == null) {
            try {
                int i10 = AppLocalesMetadataHolderService.f17490a;
                Bundle bundle = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) AppLocalesMetadataHolderService.class), H.a() | 128).metaData;
                if (bundle != null) {
                    f17653e = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                Log.d("AppCompatDelegate", "Checking for metadata for AppLocalesMetadataHolderService : Service not found");
                f17653e = Boolean.FALSE;
            }
        }
        return f17653e.booleanValue();
    }

    public static void g(C c10) {
        synchronized (f17656h) {
            try {
                C0897g c0897g = f17655g;
                c0897g.getClass();
                C0892b c0892b = new C0892b(c0897g);
                while (c0892b.hasNext()) {
                    q qVar = (q) ((WeakReference) c0892b.next()).get();
                    if (qVar == c10 || qVar == null) {
                        c0892b.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract void a();

    public abstract void e();

    public abstract void f();

    public abstract boolean h(int i10);

    public abstract void i(int i10);

    public abstract void j(View view);

    public abstract void k(View view, ViewGroup.LayoutParams layoutParams);

    public abstract void l(CharSequence charSequence);
}
