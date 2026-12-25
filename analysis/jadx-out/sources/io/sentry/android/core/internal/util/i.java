package io.sentry.android.core.internal.util;

import android.content.Context;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import io.sentry.S;
import io.sentry.android.core.F;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Charset f38295g = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f38297b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f38298c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String[] f38299d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String[] f38300e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Runtime f38301f;

    public i(Context context, S s10, F f10) {
        Runtime runtime = Runtime.getRuntime();
        this.f38296a = context;
        p000a.a.y(f10, "The BuildInfoProvider is required.");
        this.f38297b = f10;
        p000a.a.y(s10, "The Logger is required.");
        this.f38298c = s10;
        this.f38299d = new String[]{"/system/app/Superuser.apk", "/sbin/su", "/system/bin/su", "/system/xbin/su", "/data/local/xbin/su", "/data/local/bin/su", "/system/sd/xbin/su", "/system/bin/failsafe/su", "/data/local/su", "/su/bin/su", "/su/bin", "/system/xbin/daemonsu"};
        this.f38300e = new String[]{"com.devadvance.rootcloak", "com.devadvance.rootcloakplus", "com.koushikdutta.superuser", "com.thirdparty.superuser", "eu.chainfire.supersu", "com.noshufou.android.su"};
        p000a.a.y(runtime, "The Runtime is required.");
        this.f38301f = runtime;
    }
}
