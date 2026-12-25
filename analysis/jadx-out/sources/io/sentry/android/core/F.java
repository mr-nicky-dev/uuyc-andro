package io.sentry.android.core;

import android.app.Activity;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import io.sentry.U1;
import io.sentry.o2;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F implements io.sentry.transport.h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F f38047b = new F();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f38048a;

    public F() {
        this.f38048a = new Handler(Looper.getMainLooper());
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
            ((io.sentry.S) this.f38048a).h(U1.ERROR, "Error checking whether application is running in an emulator.", th);
            return null;
        }
    }

    public void b(Runnable runnable) {
        ((Handler) this.f38048a).post(runnable);
    }

    public void c(Activity activity) {
        WeakReference weakReference = (WeakReference) this.f38048a;
        if (weakReference == null || weakReference.get() != activity) {
            this.f38048a = new WeakReference(activity);
        }
    }

    @Override // io.sentry.transport.h
    public boolean isConnected() {
        int i10 = AbstractC2038t.f38391a[((o2) this.f38048a).getConnectionStatusProvider().b().ordinal()];
        return i10 == 1 || i10 == 2 || i10 == 3;
    }

    public F(io.sentry.S s10) {
        p000a.a.y(s10, "The ILogger object is required.");
        this.f38048a = s10;
    }
}
