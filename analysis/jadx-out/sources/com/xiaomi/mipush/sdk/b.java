package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile b f30184a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f60a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private a f61a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    String f62a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Map<String, a> f63a;

    private b(Context context) {
        this.f60a = context;
        c();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static b m212a(Context context) {
        if (f30184a == null) {
            synchronized (b.class) {
                try {
                    if (f30184a == null) {
                        f30184a = new b(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f30184a;
    }

    private void c() {
        this.f61a = new a(this.f60a);
        this.f63a = new HashMap();
        SharedPreferences sharedPreferencesA = a(this.f60a);
        this.f61a.f65a = sharedPreferencesA.getString("appId", null);
        this.f61a.f30186b = sharedPreferencesA.getString("appToken", null);
        this.f61a.f30187c = sharedPreferencesA.getString("regId", null);
        this.f61a.f30188d = sharedPreferencesA.getString("regSec", null);
        this.f61a.f30190f = sharedPreferencesA.getString("devId", null);
        if (!TextUtils.isEmpty(this.f61a.f30190f) && com.xiaomi.push.i.a(this.f61a.f30190f)) {
            this.f61a.f30190f = com.xiaomi.push.i.h(this.f60a);
            sharedPreferencesA.edit().putString("devId", this.f61a.f30190f).commit();
        }
        this.f61a.f30189e = sharedPreferencesA.getString("vName", null);
        this.f61a.f66a = sharedPreferencesA.getBoolean("valid", true);
        this.f61a.f67b = sharedPreferencesA.getBoolean("paused", false);
        this.f61a.f30185a = sharedPreferencesA.getInt("envType", 1);
        this.f61a.f30191g = sharedPreferencesA.getString("regResource", null);
        this.f61a.f30192h = sharedPreferencesA.getString("appRegion", null);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m219b() {
        if (this.f61a.m226a()) {
            return true;
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("Don't send message before initialization succeeded!");
        return false;
    }

    public String d() {
        return this.f61a.f30188d;
    }

    public String e() {
        return this.f61a.f30191g;
    }

    public String f() {
        return this.f61a.f30192h;
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public boolean m222d() {
        return (TextUtils.isEmpty(this.f61a.f65a) || TextUtils.isEmpty(this.f61a.f30186b) || TextUtils.isEmpty(this.f61a.f30187c) || TextUtils.isEmpty(this.f61a.f30188d)) ? false : true;
    }

    /* JADX INFO: renamed from: e, reason: collision with other method in class */
    public boolean m223e() {
        return this.f61a.f67b;
    }

    /* JADX INFO: renamed from: f, reason: collision with other method in class */
    public boolean m224f() {
        return !this.f61a.f66a;
    }

    public String b() {
        return this.f61a.f30186b;
    }

    public void b(String str, String str2, String str3) {
        this.f61a.b(str, str2, str3);
    }

    public void b(String str) {
        this.f63a.remove(str);
        a(this.f60a).edit().remove("hybrid_app_info_" + str).commit();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m216a() {
        Context context = this.f60a;
        return !TextUtils.equals(com.xiaomi.push.g.m498a(context, context.getPackageName()), this.f61a.f30189e);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m218b() {
        this.f61a.b();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private Context f64a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public String f65a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f30186b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f30187c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f30188d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f30189e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public String f30190f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public String f30191g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public String f30192h;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public boolean f66a = true;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        public boolean f67b = false;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f30185a = 1;

        public a(Context context) {
            this.f64a = context;
        }

        public void a(String str, String str2, String str3) {
            this.f65a = str;
            this.f30186b = str2;
            this.f30191g = str3;
            SharedPreferences.Editor editorEdit = b.a(this.f64a).edit();
            editorEdit.putString("appId", this.f65a);
            editorEdit.putString("appToken", str2);
            editorEdit.putString("regResource", str3);
            editorEdit.commit();
        }

        public void b(String str, String str2, String str3) {
            this.f30187c = str;
            this.f30188d = str2;
            this.f30190f = com.xiaomi.push.i.h(this.f64a);
            this.f30189e = a();
            this.f66a = true;
            this.f30192h = str3;
            SharedPreferences.Editor editorEdit = b.a(this.f64a).edit();
            editorEdit.putString("regId", str);
            editorEdit.putString("regSec", str2);
            editorEdit.putString("devId", this.f30190f);
            editorEdit.putString("vName", a());
            editorEdit.putBoolean("valid", true);
            editorEdit.putString("appRegion", str3);
            editorEdit.commit();
        }

        public void c(String str, String str2, String str3) {
            this.f65a = str;
            this.f30186b = str2;
            this.f30191g = str3;
        }

        public void a(String str, String str2) {
            this.f30187c = str;
            this.f30188d = str2;
            this.f30190f = com.xiaomi.push.i.h(this.f64a);
            this.f30189e = a();
            this.f66a = true;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m227a(String str, String str2) {
            boolean zEquals = TextUtils.equals(this.f65a, str);
            boolean zEquals2 = TextUtils.equals(this.f30186b, str2);
            boolean zIsEmpty = TextUtils.isEmpty(this.f30187c);
            boolean z = !zIsEmpty;
            boolean zIsEmpty2 = TextUtils.isEmpty(this.f30188d);
            boolean z2 = !zIsEmpty2;
            boolean z10 = false;
            boolean z11 = TextUtils.isEmpty(com.xiaomi.push.i.b(this.f64a)) || TextUtils.equals(this.f30190f, com.xiaomi.push.i.h(this.f64a)) || TextUtils.equals(this.f30190f, com.xiaomi.push.i.g(this.f64a));
            if (zEquals && zEquals2 && !zIsEmpty && !zIsEmpty2 && z11) {
                z10 = true;
            }
            if (!z10) {
                StringBuilder sbQ = H.b.q("register invalid, aid=", ";atn=", ";rid=", zEquals, zEquals2);
                H.b.y(sbQ, z, ";rse=", z2, ";did=");
                sbQ.append(z11);
                com.xiaomi.channel.commonutils.logger.b.e(sbQ.toString());
            }
            return z10;
        }

        public void b() {
            this.f66a = false;
            b.a(this.f64a).edit().putBoolean("valid", this.f66a).commit();
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m226a() {
            return m227a(this.f65a, this.f30186b);
        }

        private String a() {
            Context context = this.f64a;
            return com.xiaomi.push.g.m498a(context, context.getPackageName());
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public void m225a() {
            b.a(this.f64a).edit().clear().commit();
            this.f65a = null;
            this.f30186b = null;
            this.f30187c = null;
            this.f30188d = null;
            this.f30190f = null;
            this.f30189e = null;
            this.f66a = false;
            this.f67b = false;
            this.f30192h = null;
            this.f30185a = 1;
        }

        public void a(boolean z) {
            this.f67b = z;
        }

        public void a(int i7) {
            this.f30185a = i7;
        }

        public static a a(Context context, String str) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                a aVar = new a(context);
                aVar.f65a = jSONObject.getString("appId");
                aVar.f30186b = jSONObject.getString("appToken");
                aVar.f30187c = jSONObject.getString("regId");
                aVar.f30188d = jSONObject.getString("regSec");
                aVar.f30190f = jSONObject.getString("devId");
                aVar.f30189e = jSONObject.getString("vName");
                aVar.f66a = jSONObject.getBoolean("valid");
                aVar.f67b = jSONObject.getBoolean("paused");
                aVar.f30185a = jSONObject.getInt("envType");
                aVar.f30191g = jSONObject.getString("regResource");
                return aVar;
            } catch (Throwable th) {
                com.xiaomi.channel.commonutils.logger.b.a(th);
                return null;
            }
        }

        public static String a(a aVar) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("appId", aVar.f65a);
                jSONObject.put("appToken", aVar.f30186b);
                jSONObject.put("regId", aVar.f30187c);
                jSONObject.put("regSec", aVar.f30188d);
                jSONObject.put("devId", aVar.f30190f);
                jSONObject.put("vName", aVar.f30189e);
                jSONObject.put("valid", aVar.f66a);
                jSONObject.put("paused", aVar.f67b);
                jSONObject.put("envType", aVar.f30185a);
                jSONObject.put("regResource", aVar.f30191g);
                return jSONObject.toString();
            } catch (Throwable th) {
                com.xiaomi.channel.commonutils.logger.b.a(th);
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m215a(String str) {
        SharedPreferences.Editor editorEdit = a(this.f60a).edit();
        editorEdit.putString("vName", str);
        editorEdit.commit();
        this.f61a.f30189e = str;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m213a() {
        return this.f61a.f65a;
    }

    public boolean a(String str, String str2) {
        return this.f61a.m227a(str, str2);
    }

    public void a(String str, String str2, String str3) {
        this.f61a.a(str, str2, str3);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m214a() {
        this.f61a.m225a();
    }

    public a a(String str) {
        if (this.f63a.containsKey(str)) {
            return this.f63a.get(str);
        }
        String strD = AbstractC2552p.d("hybrid_app_info_", str);
        SharedPreferences sharedPreferencesA = a(this.f60a);
        if (!sharedPreferencesA.contains(strD)) {
            return null;
        }
        a aVarA = a.a(this.f60a, sharedPreferencesA.getString(strD, ""));
        this.f63a.put(strD, aVarA);
        return aVarA;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public String m220c() {
        return this.f61a.f30187c;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m221c() {
        return this.f61a.m226a();
    }

    public void a(String str, a aVar) {
        this.f63a.put(str, aVar);
        String strA = a.a(aVar);
        a(this.f60a).edit().putString(AbstractC2552p.d("hybrid_app_info_", str), strA).commit();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m217a(String str, String str2, String str3) {
        a aVarA = a(str3);
        return aVarA != null && TextUtils.equals(str, aVarA.f65a) && TextUtils.equals(str2, aVarA.f30186b);
    }

    public static SharedPreferences a(Context context) {
        return context.getSharedPreferences("mipush", 0);
    }

    public int a() {
        return this.f61a.f30185a;
    }

    public void a(boolean z) {
        this.f61a.a(z);
        a(this.f60a).edit().putBoolean("paused", z).commit();
    }

    public void a(int i7) {
        this.f61a.a(i7);
        a(this.f60a).edit().putInt("envType", i7).commit();
    }
}
