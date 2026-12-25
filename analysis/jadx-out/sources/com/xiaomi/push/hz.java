package com.xiaomi.push;

import android.content.Context;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class hz {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile hz f31549a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final Context f488a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Map<String, ia> f489a = new HashMap();

    private hz(Context context) {
        this.f488a = context;
    }

    public static hz a(Context context) {
        if (context == null) {
            com.xiaomi.channel.commonutils.logger.b.d("[TinyDataManager]:mContext is null, TinyDataManager.getInstance(Context) failed.");
            return null;
        }
        if (f31549a == null) {
            synchronized (hz.class) {
                try {
                    if (f31549a == null) {
                        f31549a = new hz(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f31549a;
    }

    public void a(ia iaVar, String str) {
        if (iaVar == null) {
            com.xiaomi.channel.commonutils.logger.b.d("[TinyDataManager]: please do not add null mUploader to TinyDataManager.");
        } else if (TextUtils.isEmpty(str)) {
            com.xiaomi.channel.commonutils.logger.b.d("[TinyDataManager]: can not add a provider from unkown resource.");
        } else {
            m574a().put(str, iaVar);
        }
    }

    public ia a() {
        ia iaVar = this.f489a.get("UPLOADER_PUSH_CHANNEL");
        if (iaVar != null) {
            return iaVar;
        }
        ia iaVar2 = this.f489a.get("UPLOADER_HTTP");
        if (iaVar2 != null) {
            return iaVar2;
        }
        return null;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public Map<String, ia> m574a() {
        return this.f489a;
    }

    public boolean a(Cif cif, String str) {
        if (TextUtils.isEmpty(str)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("pkgName is null or empty, upload ClientUploadDataItem failed.");
            return false;
        }
        if (com.xiaomi.push.service.ca.a(cif, false)) {
            return false;
        }
        if (TextUtils.isEmpty(cif.d())) {
            cif.f(com.xiaomi.push.service.ca.a());
        }
        cif.g(str);
        com.xiaomi.push.service.cb.a(this.f488a, cif);
        return true;
    }
}
