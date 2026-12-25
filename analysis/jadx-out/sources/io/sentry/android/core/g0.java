package io.sentry.android.core;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.netease.push.utils.PushConstantsImpl;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import io.sentry.C2057e;
import io.sentry.U1;
import java.nio.charset.Charset;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g0 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.Z f38206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SentryAndroidOptions f38207b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Kf.m f38208c = new Kf.m(com.heytap.mcssdk.constant.a.f25238d, 0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final char[] f38209d = new char[64];

    public g0(io.sentry.Z z, SentryAndroidOptions sentryAndroidOptions) {
        this.f38206a = z;
        this.f38207b = sentryAndroidOptions;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, final Intent intent) {
        PushAutoTrackHelper.onBroadcastReceiver(this, context, intent);
        final String action = intent.getAction();
        final boolean zEquals = "android.intent.action.BATTERY_CHANGED".equals(action);
        if (zEquals && this.f38208c.b()) {
            return;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            this.f38207b.getExecutorService().submit(new Runnable() { // from class: io.sentry.android.core.f0
                @Override // java.lang.Runnable
                public final void run() {
                    String str;
                    int i10;
                    g0 g0Var = this.f38200a;
                    SentryAndroidOptions sentryAndroidOptions = g0Var.f38207b;
                    C2057e c2057e = new C2057e(jCurrentTimeMillis);
                    c2057e.f38714e = "system";
                    c2057e.f38716g = "device.event";
                    char[] cArr = g0Var.f38209d;
                    String str2 = action;
                    if (str2 != null) {
                        int length = str2.length();
                        int length2 = cArr.length;
                        int i11 = length - 1;
                        while (true) {
                            if (i11 >= 0) {
                                char cCharAt = str2.charAt(i11);
                                if (cCharAt == '.') {
                                    str = new String(cArr, length2, cArr.length - length2);
                                    break;
                                }
                                if (length2 == 0) {
                                    Charset charset = io.sentry.util.j.f39246a;
                                    int iLastIndexOf = str2.lastIndexOf(PushConstantsImpl.KEY_SEPARATOR);
                                    if (iLastIndexOf >= 0 && str2.length() > (i10 = iLastIndexOf + 1)) {
                                        str = str2.substring(i10);
                                        break;
                                    }
                                    break;
                                }
                                length2--;
                                cArr[length2] = cCharAt;
                                i11--;
                            }
                            str = str2;
                            break;
                        }
                    } else {
                        str = null;
                    }
                    if (str != null) {
                        c2057e.b(str, "action");
                    }
                    Intent intent2 = intent;
                    if (zEquals) {
                        Float fB = I.b(intent2, sentryAndroidOptions);
                        if (fB != null) {
                            c2057e.b(fB, "level");
                        }
                        Boolean boolD = I.d(intent2, sentryAndroidOptions);
                        if (boolD != null) {
                            c2057e.b(boolD, "charging");
                        }
                    } else {
                        Bundle extras = intent2.getExtras();
                        HashMap map = new HashMap();
                        if (extras != null && !extras.isEmpty()) {
                            for (String str3 : extras.keySet()) {
                                try {
                                    Object obj = extras.get(str3);
                                    if (obj != null) {
                                        map.put(str3, obj.toString());
                                    }
                                } catch (Throwable th) {
                                    sentryAndroidOptions.getLogger().f(U1.ERROR, th, "%s key of the %s action threw an error.", str3, str2);
                                }
                            }
                            c2057e.b(map, "extras");
                        }
                    }
                    c2057e.f38718i = U1.INFO;
                    io.sentry.G g10 = new io.sentry.G();
                    g10.c(intent2, "android:intent");
                    g0Var.f38206a.d(c2057e, g10);
                }
            });
        } catch (Throwable unused) {
        }
    }
}
