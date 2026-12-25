package io.sentry.android.core;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import io.sentry.A1;
import io.sentry.S1;
import io.sentry.U1;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SentryInitProvider extends J {
    @Override // android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        if (SentryInitProvider.class.getName().equals(providerInfo.authority)) {
            throw new IllegalStateException("An applicationId is required to fulfill the manifest placeholder.");
        }
        super.attachInfo(context, providerInfo);
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        boolean zA;
        io.sentry.android.core.performance.f.e(this);
        r rVar = new r(3);
        Context context = getContext();
        boolean z = false;
        if (context == null) {
            rVar.k(U1.FATAL, "App. Context from ContentProvider is null", new Object[0]);
            io.sentry.android.core.performance.f.f(this);
            return false;
        }
        try {
            io.sentry.util.d dVar = E.f38329a;
            ApplicationInfo applicationInfo = Build.VERSION.SDK_INT >= 33 ? (ApplicationInfo) E.f38333e.a(context) : (ApplicationInfo) E.f38334f.a(context);
            Bundle bundle = applicationInfo != null ? applicationInfo.metaData : null;
            zA = bundle != null ? Q.a(bundle, rVar, "io.sentry.auto-init", true) : true;
        } catch (Throwable th) {
            rVar.f(U1.ERROR, "Failed to read auto-init from android manifest metadata.", th);
        }
        if (zA) {
            io.sentry.util.d dVar2 = E.f38329a;
            if (context.getPackageName().endsWith(".test")) {
                try {
                    Iterator<ActivityManager.AppTask> it = ((ActivityManager) context.getSystemService(PushConstants.INTENT_ACTIVITY_NAME)).getAppTasks().iterator();
                    while (it.hasNext()) {
                        ComponentName component = it.next().getTaskInfo().baseIntent.getComponent();
                        if (component != null && component.getClassName().equals("androidx.compose.ui.tooling.PreviewActivity")) {
                            z = true;
                            break;
                        }
                    }
                } catch (Throwable unused) {
                }
            }
            if (!z) {
                X.b(context, rVar, new C2023a(8));
                S1.d().a("AutoInit");
            }
        }
        io.sentry.android.core.performance.f.f(this);
        return true;
    }

    @Override // android.content.ContentProvider
    public final void shutdown() {
        A1.b();
    }
}
