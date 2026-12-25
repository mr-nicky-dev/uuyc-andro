package com.vivo.push.restructure.b;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.text.TextUtils;
import com.vivo.push.PushConfig;
import com.vivo.push.util.g;
import com.vivo.push.util.t;
import com.vivo.push.util.y;
import com.vivo.push.util.z;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Map<String, c> f29975a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f29976b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private y f29977c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private volatile PushConfig f29978d;

    public d(y yVar) {
        this.f29977c = yVar;
    }

    @Override // com.vivo.push.restructure.b.a
    public final String a(Context context, String str) {
        if (!TextUtils.isEmpty(this.f29976b)) {
            return this.f29976b;
        }
        if (context == null || TextUtils.isEmpty(str)) {
            t.a("PushRelyImpl", "getReceiverClassName() params error, context = " + context + ", action = " + str);
            return "";
        }
        String packageName = context.getPackageName();
        String strA = a(context, packageName, str);
        this.f29976b = strA;
        if (TextUtils.isEmpty(strA)) {
            t.d("PushRelyImpl", " reflectReceiver error: receiver for: " + str + " not found, package: " + packageName);
        }
        return this.f29976b;
    }

    @Override // com.vivo.push.restructure.b.a
    public final void b() {
        a("");
    }

    @Override // com.vivo.push.restructure.b.a
    public final String c() {
        c cVar = f29975a.get(com.vivo.push.restructure.a.a().b().getPackageName());
        if (cVar != null) {
            String strB = cVar.b();
            if (!TextUtils.isEmpty(strB)) {
                return strB;
            }
        }
        String strD = this.f29977c.d();
        if (!TextUtils.isEmpty(strD)) {
            if (cVar == null) {
                cVar = new c();
            }
            cVar.b(strD);
            f29975a.put(com.vivo.push.restructure.a.a().b().getPackageName(), cVar);
        }
        return strD;
    }

    @Override // com.vivo.push.restructure.b.a
    public final void d() {
        b("");
    }

    @Override // com.vivo.push.restructure.b.a
    public final void e() {
        this.f29977c.b();
        f29975a.clear();
    }

    @Override // com.vivo.push.restructure.b.a
    public final String f() {
        return this.f29977c.b("APP_TOKEN", (String) null);
    }

    @Override // com.vivo.push.restructure.b.a
    public final String g() {
        return this.f29977c.b("APP_TAGS", (String) null);
    }

    @Override // com.vivo.push.restructure.b.a
    public final void h() {
        this.f29977c.c("APP_TAGS");
    }

    @Override // com.vivo.push.restructure.b.a
    public final String i() {
        return this.f29977c.b("APP_ALIAS", (String) null);
    }

    @Override // com.vivo.push.restructure.b.a
    public final void j() {
        this.f29977c.c("APP_ALIAS");
    }

    @Override // com.vivo.push.restructure.b.a
    public final String k() {
        com.vivo.push.model.a aVarA = z.a(com.vivo.push.restructure.a.a().b(), com.vivo.push.restructure.a.a().f());
        if (aVarA == null || aVarA.c()) {
            return null;
        }
        return aVarA.a();
    }

    @Override // com.vivo.push.restructure.b.a
    public final PushConfig l() {
        if (this.f29978d != null) {
            return this.f29978d;
        }
        int iB = this.f29977c.b("PUSH_CLIENT_CONFIG", 1);
        return new PushConfig.Builder().agreePrivacyStatement((iB & 1) != 0).openMultiUserMode((iB & 2) != 0).build();
    }

    @Override // com.vivo.push.restructure.b.a
    public final void b(String str) {
        this.f29977c.a("APP_APIKEY", str);
        c cVar = f29975a.get(com.vivo.push.restructure.a.a().b().getPackageName());
        if (cVar == null) {
            cVar = new c();
        }
        cVar.b(str);
        f29975a.put(com.vivo.push.restructure.a.a().b().getPackageName(), cVar);
    }

    @Override // com.vivo.push.restructure.b.a
    public final void d(String str) {
        this.f29977c.a("APP_TAGS", str);
    }

    @Override // com.vivo.push.restructure.b.a
    public final void e(String str) {
        this.f29977c.a("APP_ALIAS", str);
    }

    @Override // com.vivo.push.restructure.b.a
    public final void c(String str) {
        this.f29977c.a("APP_TOKEN", str);
    }

    private static String a(Context context, String str, String str2) {
        List<ResolveInfo> listQueryBroadcastReceivers;
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            Intent intent = new Intent(str2);
            intent.setPackage(str);
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null || (listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent, 64)) == null || listQueryBroadcastReceivers.size() <= 0) {
                    return null;
                }
                return listQueryBroadcastReceivers.get(0).activityInfo.name;
            } catch (Exception e5) {
                p112h8.e.o(e5, new StringBuilder("error  "), "PushRelyImpl");
            }
        }
        return null;
    }

    @Override // com.vivo.push.restructure.b.a
    public final String a() {
        c cVar = f29975a.get(com.vivo.push.restructure.a.a().b().getPackageName());
        if (cVar != null) {
            String strA = cVar.a();
            if (!TextUtils.isEmpty(strA)) {
                return strA;
            }
        }
        String strC = this.f29977c.c();
        if (!TextUtils.isEmpty(strC)) {
            if (cVar == null) {
                cVar = new c();
            }
            cVar.a(strC);
            f29975a.put(com.vivo.push.restructure.a.a().b().getPackageName(), cVar);
        }
        return strC;
    }

    @Override // com.vivo.push.restructure.b.a
    public final void a(String str) {
        this.f29977c.a("APP_APPID", str);
        c cVar = f29975a.get(com.vivo.push.restructure.a.a().b().getPackageName());
        if (cVar == null) {
            cVar = new c();
        }
        cVar.a(str);
        f29975a.put(com.vivo.push.restructure.a.a().b().getPackageName(), cVar);
    }

    @Override // com.vivo.push.restructure.b.a
    public final void a(PushConfig pushConfig) {
        if (pushConfig == null) {
            return;
        }
        this.f29978d = null;
        Context contextB = com.vivo.push.restructure.a.a().b();
        this.f29977c.a("PUSH_CLIENT_CONFIG", (pushConfig.isAgreePrivacyStatement() ? 1 : 0) | (pushConfig.isOpenMultiUser() ? 2 : 0));
        g.a().execute(new e(this, contextB, pushConfig));
        this.f29978d = pushConfig;
    }
}
