package com.meizu.cloud.pushsdk.a;

import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.text.TextUtils;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.d.f.e;
import com.meizu.cloud.pushsdk.notification.model.BrightRemindSetting;
import com.meizu.cloud.pushsdk.util.MzSystemUtils;
import com.netease.push.utils.PushConstantsImpl;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f26499a = "b";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final HashMap<String, String> f26500b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final HashMap<String, Object> f26501c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final HashMap<String, Object> f26502d;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f26503a = null;

        public a a(Context context) {
            this.f26503a = context;
            return this;
        }

        public b a() {
            return new b(this);
        }
    }

    private b(a aVar) {
        this.f26500b = new HashMap<>();
        this.f26501c = new HashMap<>();
        this.f26502d = new HashMap<>();
        d();
        if (aVar.f26503a != null) {
            b(aVar.f26503a);
            a(aVar.f26503a);
            c(aVar.f26503a);
            d(aVar.f26503a);
        }
        DebugLogger.i(f26499a, "Subject created successfully.");
    }

    private void d() {
        a(BrightRemindSetting.BRIGHT_REMIND, Build.BRAND);
        a("dc", Build.MODEL);
        a("ot", Build.VERSION.RELEASE);
        a("ov", Build.DISPLAY);
        a("ll", MzSystemUtils.getCurrentLanguage());
    }

    public Map<String, String> a() {
        return this.f26500b;
    }

    public Map<String, Object> b() {
        return this.f26501c;
    }

    public Map<String, Object> c() {
        return this.f26502d;
    }

    private void b(Context context) {
        a("op", e.c(context));
    }

    private void c(Context context) {
        b("nt", MzSystemUtils.getNetWorkType(context));
    }

    private void d(Context context) {
        a("pn", (Object) context.getPackageName());
        a("pv", (Object) MzSystemUtils.getAppVersionName(context));
        a("pvc", Integer.valueOf(MzSystemUtils.getAppVersionCode(context)));
        a("st", Integer.valueOf(!TextUtils.isEmpty(MzSystemUtils.findReceiver(context, "com.meizu.ups.push.intent.MESSAGE", context.getPackageName())) ? 1 : 0));
    }

    public void a(Context context) {
        Point pointD = e.d(context);
        if (pointD == null) {
            DebugLogger.e(f26499a, "screen information not available.");
        } else {
            a("ss", pointD.x, pointD.y);
        }
    }

    private void a(String str, int i10, int i11) {
        this.f26500b.put(str, i10 + PushConstantsImpl.KEY_SEPARATOR + i11);
    }

    private void b(String str, Object obj) {
        if (TextUtils.isEmpty(str) || obj == null) {
            return;
        }
        if ((obj instanceof String) && ((String) obj).isEmpty()) {
            return;
        }
        this.f26502d.put(str, obj);
    }

    private void a(String str, Object obj) {
        if (TextUtils.isEmpty(str) || obj == null) {
            return;
        }
        if ((obj instanceof String) && ((String) obj).isEmpty()) {
            return;
        }
        this.f26501c.put(str, obj);
    }

    private void a(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.f26500b.put(str, str2);
    }
}
