package com.meizu.cloud.pushsdk.d;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.d.b.b;
import com.meizu.cloud.pushsdk.d.b.f;
import com.meizu.cloud.pushsdk.d.e.c;
import com.meizu.cloud.pushsdk.d.f.e;
import com.meizu.cloud.pushsdk.util.MzSystemUtils;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static com.meizu.cloud.pushsdk.d.e.a f26063a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static BroadcastReceiver f26064b;

    public static com.meizu.cloud.pushsdk.d.e.a a(Context context, com.meizu.cloud.pushsdk.c.c.a aVar, f fVar) {
        if (f26063a == null) {
            synchronized (a.class) {
                try {
                    if (f26063a == null) {
                        com.meizu.cloud.pushsdk.d.e.a aVarA = a(b(context, aVar, fVar), (c) null, context);
                        f26063a = aVarA;
                        a(context, aVarA);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f26063a;
    }

    private static com.meizu.cloud.pushsdk.d.b.a b(Context context, com.meizu.cloud.pushsdk.c.c.a aVar, f fVar) {
        com.meizu.cloud.pushsdk.d.b.a.C0021a c0021aA = new com.meizu.cloud.pushsdk.d.b.a.C0021a(a(), context, com.meizu.cloud.pushsdk.d.b.a.a.class).a(fVar).a(aVar).a(1);
        b bVar = b.DefaultGroup;
        return new com.meizu.cloud.pushsdk.d.b.a.a(c0021aA.a(bVar).b(bVar.a()).c(2));
    }

    public static com.meizu.cloud.pushsdk.d.e.a a(Context context, boolean z) {
        if (f26063a == null) {
            synchronized (a.class) {
                try {
                    if (f26063a == null) {
                        f26063a = a(b(context, null, null), (c) null, context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        DebugLogger.i("PushAndroidTracker", "can upload subject " + z);
        if (z) {
            f26063a.a(a(context));
        }
        return f26063a;
    }

    private static com.meizu.cloud.pushsdk.d.e.a a(com.meizu.cloud.pushsdk.d.b.a aVar, c cVar, Context context) {
        return new com.meizu.cloud.pushsdk.d.e.a.a(new com.meizu.cloud.pushsdk.d.e.a.C0024a(aVar, "PushAndroidTracker", context.getPackageCodePath(), context, com.meizu.cloud.pushsdk.d.e.a.a.class).a(com.meizu.cloud.pushsdk.d.f.b.VERBOSE).a(Boolean.FALSE).a(cVar).a(4));
    }

    private static c a(Context context) {
        return new c.a().a(context).a();
    }

    private static String a() {
        String str = MzSystemUtils.isOverseas() ? PushConstants.URL_ABROAD_STATICS_DOMAIN : PushConstants.URL_STATICS_DOMAIN;
        DebugLogger.e("QuickTracker", "current statics domain is ".concat(str));
        return str;
    }

    private static void a(Context context, final com.meizu.cloud.pushsdk.d.e.a aVar) {
        if (f26064b != null) {
            return;
        }
        f26064b = new BroadcastReceiver() { // from class: com.meizu.cloud.pushsdk.d.a.1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context2, Intent intent) {
                if (e.a(context2)) {
                    com.meizu.cloud.pushsdk.d.f.c.a("QuickTracker", "restart track event: %s", "online true");
                    aVar.a();
                }
            }
        };
        context.registerReceiver(f26064b, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
    }
}
