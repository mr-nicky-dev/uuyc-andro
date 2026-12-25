package io.sentry.android.core;

import android.app.Activity;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import io.sentry.U1;
import io.sentry.o2;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F implements io.sentry.transport.h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F f38339b = new F();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f38340a;

    public F() {
        this.f38340a = new Handler(Looper.getMainLooper());
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0097  */
    public Boolean a() {
        boolean z;
        try {
            if (Build.BRAND.startsWith("generic") && Build.DEVICE.startsWith("generic")) {
                z = true;
            } else {
                String str = Build.FINGERPRINT;
                if (str.startsWith("generic") || str.startsWith("unknown")) {
                    z = true;
                } else {
                    String str2 = Build.HARDWARE;
                    if (str2.contains("goldfish") || str2.contains("ranchu")) {
                        z = true;
                    } else {
                        String str3 = Build.MODEL;
                        if (str3.contains("google_sdk") || str3.contains("Emulator") || str3.contains("Android SDK built for x86") || Build.MANUFACTURER.contains("Genymotion")) {
                            z = true;
                        } else {
                            String str4 = Build.PRODUCT;
                            if (str4.contains("sdk_google") || str4.contains("google_sdk") || str4.contains("sdk") || str4.contains("sdk_x86") || str4.contains("vbox86p") || str4.contains("emulator") || str4.contains("simulator")) {
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                    }
                }
            }
            return Boolean.valueOf(z);
        } catch (Throwable th) {
            ((io.sentry.S) this.f38340a).f(U1.ERROR, "Error checking whether application is running in an emulator.", th);
            return null;
        }
    }

    public void b(Runnable runnable) {
        ((Handler) this.f38340a).post(runnable);
    }

    public void c(Activity activity) {
        WeakReference weakReference = (WeakReference) this.f38340a;
        if (weakReference == null || weakReference.get() != activity) {
            this.f38340a = new WeakReference(activity);
        }
    }

    @Override // io.sentry.transport.h
    public boolean isConnected() {
        int i7 = AbstractC2041t.f38683a[((o2) this.f38340a).getConnectionStatusProvider().b().ordinal()];
        return i7 == 1 || i7 == 2 || i7 == 3;
    }

    public F(io.sentry.S s10) {
        p121i1.c.R(s10, "The ILogger object is required.");
        this.f38340a = s10;
    }
}
