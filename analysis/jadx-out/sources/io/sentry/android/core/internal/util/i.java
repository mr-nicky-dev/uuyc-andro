package io.sentry.android.core.internal.util;

import android.content.Context;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import io.sentry.S;
import io.sentry.android.core.F;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Charset f38587g = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38588a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f38589b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f38590c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String[] f38591d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String[] f38592e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Runtime f38593f;

    public i(Context context, S s10, F f10) {
        Runtime runtime = Runtime.getRuntime();
        this.f38588a = context;
        p121i1.c.R(f10, "The BuildInfoProvider is required.");
        this.f38589b = f10;
        p121i1.c.R(s10, "The Logger is required.");
        this.f38590c = s10;
        this.f38591d = new String[]{"/system/app/Superuser.apk", "/sbin/su", "/system/bin/su", "/system/xbin/su", "/data/local/xbin/su", "/data/local/bin/su", "/system/sd/xbin/su", "/system/bin/failsafe/su", "/data/local/su", "/su/bin/su", "/su/bin", "/system/xbin/daemonsu"};
        this.f38592e = new String[]{"com.devadvance.rootcloak", "com.devadvance.rootcloakplus", "com.koushikdutta.superuser", "com.thirdparty.superuser", "eu.chainfire.supersu", "com.noshufou.android.su"};
        p121i1.c.R(runtime, "The Runtime is required.");
        this.f38593f = runtime;
    }
}
