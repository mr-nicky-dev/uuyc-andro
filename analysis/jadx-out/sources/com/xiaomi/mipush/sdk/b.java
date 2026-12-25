package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile b f30967a;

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
    public static b m213a(Context context) {
        if (f30967a == null) {
            synchronized (b.class) {
                try {
                    if (f30967a == null) {
                        f30967a = new b(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f30967a;
    }

    private void c() {
        this.f61a = new a(this.f60a);
        this.f63a = new HashMap();
        SharedPreferences sharedPreferencesA = a(this.f60a);
        this.f61a.f65a = sharedPreferencesA.getString("appId", null);
        this.f61a.f30969b = sharedPreferencesA.getString("appToken", null);
        this.f61a.f30970c = sharedPreferencesA.getString("regId", null);
        this.f61a.f30971d = sharedPreferencesA.getString("regSec", null);
        this.f61a.f30973f = sharedPreferencesA.getString("devId", null);
        if (!TextUtils.isEmpty(this.f61a.f30973f) && com.xiaomi.push.i.a(this.f61a.f30973f)) {
            this.f61a.f30973f = com.xiaomi.push.i.h(this.f60a);
            sharedPreferencesA.edit().putString("devId", this.f61a.f30973f).commit();
        }
        this.f61a.f30972e = sharedPreferencesA.getString("vName", null);
        this.f61a.f66a = sharedPreferencesA.getBoolean("valid", true);
        this.f61a.f67b = sharedPreferencesA.getBoolean("paused", false);
        this.f61a.f30968a = sharedPreferencesA.getInt("envType", 1);
        this.f61a.f30974g = sharedPreferencesA.getString("regResource", null);
        this.f61a.f30975h = sharedPreferencesA.getString("appRegion", null);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m220b() {
        if (this.f61a.m227a()) {
            return true;
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("Don't send message before initialization succeeded!");
        return false;
    }

    public String d() {
        return this.f61a.f30971d;
    }

    public String e() {
        return this.f61a.f30974g;
    }

    public String f() {
        return this.f61a.f30975h;
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public boolean m223d() {
        return (TextUtils.isEmpty(this.f61a.f65a) || TextUtils.isEmpty(this.f61a.f30969b) || TextUtils.isEmpty(this.f61a.f30970c) || TextUtils.isEmpty(this.f61a.f30971d)) ? false : true;
    }

    /* JADX INFO: renamed from: e, reason: collision with other method in class */
    public boolean m224e() {
        return this.f61a.f67b;
    }

    /* JADX INFO: renamed from: f, reason: collision with other method in class */
    public boolean m225f() {
        return !this.f61a.f66a;
    }

    public String b() {
        return this.f61a.f30969b;
    }

    public void b(String str, String str2, String str3) {
        this.f61a.b(str, str2, str3);
    }

    public void b(String str) {
        this.f63a.remove(str);
        a(this.f60a).edit().remove("hybrid_app_info_" + str).commit();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m217a() {
        Context context = this.f60a;
        return !TextUtils.equals(com.xiaomi.push.g.m499a(context, context.getPackageName()), this.f61a.f30972e);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m219b() {
        this.f61a.b();
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private Context f64a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public String f65a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f30969b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f30970c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f30971d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public String f30972e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public String f30973f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public String f30974g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public String f30975h;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public boolean f66a = true;

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        public boolean f67b = false;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f30968a = 1;

        public a(Context context) {
            this.f64a = context;
        }

        public void a(String str, String str2, String str3) {
            this.f65a = str;
            this.f30969b = str2;
            this.f30974g = str3;
            SharedPreferences.Editor editorEdit = b.a(this.f64a).edit();
            editorEdit.putString("appId", this.f65a);
            editorEdit.putString("appToken", str2);
            editorEdit.putString("regResource", str3);
            editorEdit.commit();
        }

        public void b(String str, String str2, String str3) {
            this.f30970c = str;
            this.f30971d = str2;
            this.f30973f = com.xiaomi.push.i.h(this.f64a);
            this.f30972e = a();
            this.f66a = true;
            this.f30975h = str3;
            SharedPreferences.Editor editorEdit = b.a(this.f64a).edit();
            editorEdit.putString("regId", str);
            editorEdit.putString("regSec", str2);
            editorEdit.putString("devId", this.f30973f);
            editorEdit.putString("vName", a());
            editorEdit.putBoolean("valid", true);
            editorEdit.putString("appRegion", str3);
            editorEdit.commit();
        }

        public void c(String str, String str2, String str3) {
            this.f65a = str;
            this.f30969b = str2;
            this.f30974g = str3;
        }

        public void a(String str, String str2) {
            this.f30970c = str;
            this.f30971d = str2;
            this.f30973f = com.xiaomi.push.i.h(this.f64a);
            this.f30972e = a();
            this.f66a = true;
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m228a(String str, String str2) {
            boolean zEquals = TextUtils.equals(this.f65a, str);
            boolean zEquals2 = TextUtils.equals(this.f30969b, str2);
            boolean zIsEmpty = TextUtils.isEmpty(this.f30970c);
            boolean z = !zIsEmpty;
            boolean zIsEmpty2 = TextUtils.isEmpty(this.f30971d);
            boolean z2 = !zIsEmpty2;
            boolean z10 = false;
            boolean z11 = TextUtils.isEmpty(com.xiaomi.push.i.b(this.f64a)) || TextUtils.equals(this.f30973f, com.xiaomi.push.i.h(this.f64a)) || TextUtils.equals(this.f30973f, com.xiaomi.push.i.g(this.f64a));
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
        public boolean m227a() {
            return m228a(this.f65a, this.f30969b);
        }

        private String a() {
            Context context = this.f64a;
            return com.xiaomi.push.g.m499a(context, context.getPackageName());
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public void m226a() {
            b.a(this.f64a).edit().clear().commit();
            this.f65a = null;
            this.f30969b = null;
            this.f30970c = null;
            this.f30971d = null;
            this.f30973f = null;
            this.f30972e = null;
            this.f66a = false;
            this.f67b = false;
            this.f30975h = null;
            this.f30968a = 1;
        }

        public void a(boolean z) {
            this.f67b = z;
        }

        public void a(int i10) {
            this.f30968a = i10;
        }

        public static a a(Context context, String str) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                a aVar = new a(context);
                aVar.f65a = jSONObject.getString("appId");
                aVar.f30969b = jSONObject.getString("appToken");
                aVar.f30970c = jSONObject.getString("regId");
                aVar.f30971d = jSONObject.getString("regSec");
                aVar.f30973f = jSONObject.getString("devId");
                aVar.f30972e = jSONObject.getString("vName");
                aVar.f66a = jSONObject.getBoolean("valid");
                aVar.f67b = jSONObject.getBoolean("paused");
                aVar.f30968a = jSONObject.getInt("envType");
                aVar.f30974g = jSONObject.getString("regResource");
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
                jSONObject.put("appToken", aVar.f30969b);
                jSONObject.put("regId", aVar.f30970c);
                jSONObject.put("regSec", aVar.f30971d);
                jSONObject.put("devId", aVar.f30973f);
                jSONObject.put("vName", aVar.f30972e);
                jSONObject.put("valid", aVar.f66a);
                jSONObject.put("paused", aVar.f67b);
                jSONObject.put("envType", aVar.f30968a);
                jSONObject.put("regResource", aVar.f30974g);
                return jSONObject.toString();
            } catch (Throwable th) {
                com.xiaomi.channel.commonutils.logger.b.a(th);
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m216a(String str) {
        SharedPreferences.Editor editorEdit = a(this.f60a).edit();
        editorEdit.putString("vName", str);
        editorEdit.commit();
        this.f61a.f30972e = str;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m214a() {
        return this.f61a.f65a;
    }

    public boolean a(String str, String str2) {
        return this.f61a.m228a(str, str2);
    }

    public void a(String str, String str2, String str3) {
        this.f61a.a(str, str2, str3);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m215a() {
        this.f61a.m226a();
    }

    public a a(String str) {
        if (this.f63a.containsKey(str)) {
            return this.f63a.get(str);
        }
        String strD = AbstractC2594p.d("hybrid_app_info_", str);
        SharedPreferences sharedPreferencesA = a(this.f60a);
        if (!sharedPreferencesA.contains(strD)) {
            return null;
        }
        a aVarA = a.a(this.f60a, sharedPreferencesA.getString(strD, ""));
        this.f63a.put(strD, aVarA);
        return aVarA;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public String m221c() {
        return this.f61a.f30970c;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m222c() {
        return this.f61a.m227a();
    }

    public void a(String str, a aVar) {
        this.f63a.put(str, aVar);
        String strA = a.a(aVar);
        a(this.f60a).edit().putString(AbstractC2594p.d("hybrid_app_info_", str), strA).commit();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m218a(String str, String str2, String str3) {
        a aVarA = a(str3);
        return aVarA != null && TextUtils.equals(str, aVarA.f65a) && TextUtils.equals(str2, aVarA.f30969b);
    }

    public static SharedPreferences a(Context context) {
        return context.getSharedPreferences("mipush", 0);
    }

    public int a() {
        return this.f61a.f30968a;
    }

    public void a(boolean z) {
        this.f61a.a(z);
        a(this.f60a).edit().putBoolean("paused", z).commit();
    }

    public void a(int i10) {
        this.f61a.a(i10);
        a(this.f60a).edit().putInt("envType", i10).commit();
    }
}
