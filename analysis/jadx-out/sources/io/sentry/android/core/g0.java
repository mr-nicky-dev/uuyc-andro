package io.sentry.android.core;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.netease.push.utils.PushConstantsImpl;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import io.sentry.C2060e;
import io.sentry.U1;
import java.nio.charset.Charset;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g0 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.Z f38498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SentryAndroidOptions f38499b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Mf.l f38500c = new Mf.l(com.heytap.mcssdk.constant.a.f24471d, 0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final char[] f38501d = new char[64];

    public g0(io.sentry.Z z, SentryAndroidOptions sentryAndroidOptions) {
        this.f38498a = z;
        this.f38499b = sentryAndroidOptions;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, final Intent intent) {
        PushAutoTrackHelper.onBroadcastReceiver(this, context, intent);
        final String action = intent.getAction();
        final boolean zEquals = "android.intent.action.BATTERY_CHANGED".equals(action);
        if (zEquals && this.f38500c.b()) {
            return;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            this.f38499b.getExecutorService().submit(new Runnable() { // from class: io.sentry.android.core.f0
                @Override // java.lang.Runnable
                public final void run() {
                    String str;
                    int i7;
                    g0 g0Var = this.f38492a;
                    SentryAndroidOptions sentryAndroidOptions = g0Var.f38499b;
                    C2060e c2060e = new C2060e(jCurrentTimeMillis);
                    c2060e.f39005e = "system";
                    c2060e.f39007g = "device.event";
                    char[] cArr = g0Var.f38501d;
                    String str2 = action;
                    if (str2 != null) {
                        int length = str2.length();
                        int length2 = cArr.length;
                        int i10 = length - 1;
                        while (true) {
                            if (i10 >= 0) {
                                char cCharAt = str2.charAt(i10);
                                if (cCharAt == '.') {
                                    str = new String(cArr, length2, cArr.length - length2);
                                    break;
                                }
                                if (length2 == 0) {
                                    Charset charset = io.sentry.util.j.f39537a;
                                    int iLastIndexOf = str2.lastIndexOf(PushConstantsImpl.KEY_SEPARATOR);
                                    if (iLastIndexOf >= 0 && str2.length() > (i7 = iLastIndexOf + 1)) {
                                        str = str2.substring(i7);
                                        break;
                                    }
                                    break;
                                }
                                length2--;
                                cArr[length2] = cCharAt;
                                i10--;
                            }
                            str = str2;
                            break;
                        }
                    } else {
                        str = null;
                    }
                    if (str != null) {
                        c2060e.b(str, "action");
                    }
                    Intent intent2 = intent;
                    if (zEquals) {
                        Float fB = I.b(intent2, sentryAndroidOptions);
                        if (fB != null) {
                            c2060e.b(fB, "level");
                        }
                        Boolean boolD = I.d(intent2, sentryAndroidOptions);
                        if (boolD != null) {
                            c2060e.b(boolD, "charging");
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
                                    sentryAndroidOptions.getLogger().d(U1.ERROR, th, "%s key of the %s action threw an error.", str3, str2);
                                }
                            }
                            c2060e.b(map, "extras");
                        }
                    }
                    c2060e.f39009i = U1.INFO;
                    io.sentry.G g10 = new io.sentry.G();
                    g10.c(intent2, "android:intent");
                    g0Var.f38498a.d(c2060e, g10);
                }
            });
        } catch (Throwable unused) {
        }
    }
}
