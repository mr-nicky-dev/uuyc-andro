package C5;

import H.b;
import Qf.l;
import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import androidx.leanback.widget.AbstractC1210f0;
import com.huawei.hms.api.ConnectionResult;
import java.util.Random;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static Context f3183g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static a f3184h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f3185a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f3186b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f3187c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f3188d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f3189e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f3190f;

    public static synchronized a a(Context context) {
        try {
            if (f3184h == null) {
                a aVar = new a();
                aVar.f3190f = false;
                f3184h = aVar;
            }
            if (f3183g == null) {
                f3184h.c(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f3184h;
    }

    public static String d() {
        String hexString = Long.toHexString(System.currentTimeMillis());
        Random random = new Random();
        StringBuilder sbO = b.o(hexString);
        sbO.append(random.nextInt(ConnectionResult.NETWORK_ERROR) + 1000);
        return sbO.toString();
    }

    public final void b(String str, String str2) {
        String strA;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.f3185a = str;
        this.f3186b = str2;
        this.f3187c = System.currentTimeMillis();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("tid", this.f3185a);
            jSONObject.put("client_key", this.f3186b);
            jSONObject.put("timestamp", this.f3187c);
            jSONObject.put("vimei", this.f3188d);
            jSONObject.put("vimsi", this.f3189e);
            String string = jSONObject.toString();
            Context context = f3183g;
            if (context == null) {
                return;
            }
            SharedPreferences sharedPreferences = context.getSharedPreferences("alipay_tid_storage", 0);
            try {
                strA = p266s5.a.a(p015ag.a.f(l.b(), string, string.getBytes()));
            } catch (Exception unused) {
                strA = null;
            }
            TextUtils.isEmpty(strA);
            sharedPreferences.edit().putString("tidinfo", strA).apply();
        } catch (Exception e5) {
            AbstractC1210f0.h(e5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    public final void c(Context context) {
        Exception e5;
        String strOptString;
        String strOptString2;
        String strOptString3;
        String str;
        String hexString;
        Context context2;
        String string;
        if (context != null) {
            f3183g = context.getApplicationContext();
        }
        if (this.f3190f) {
            return;
        }
        this.f3190f = true;
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        String strOptString4 = null;
        try {
            Context context3 = f3183g;
            if (context3 == null) {
                string = null;
            } else {
                string = context3.getSharedPreferences("alipay_tid_storage", 0).getString("tidinfo", null);
                if (!TextUtils.isEmpty(string)) {
                    try {
                        string = new String(p015ag.a.c(l.b(), string, p266s5.a.c(string)));
                    } catch (Exception unused) {
                        string = null;
                    }
                    TextUtils.isEmpty(string);
                }
            }
            try {
                if (TextUtils.isEmpty(string)) {
                    str = null;
                    strOptString2 = null;
                    strOptString3 = null;
                } else {
                    JSONObject jSONObject = new JSONObject(string);
                    strOptString = jSONObject.optString("tid", "");
                    try {
                        strOptString2 = jSONObject.optString("client_key", "");
                        try {
                            lValueOf = Long.valueOf(jSONObject.optLong("timestamp", System.currentTimeMillis()));
                            strOptString3 = jSONObject.optString("vimei", "");
                            try {
                                strOptString4 = jSONObject.optString("vimsi", "");
                            } catch (Exception e8) {
                                e5 = e8;
                                AbstractC1210f0.h(e5);
                            }
                        } catch (Exception e10) {
                            e5 = e10;
                            strOptString3 = null;
                        }
                    } catch (Exception e11) {
                        e5 = e11;
                        strOptString2 = null;
                        strOptString3 = strOptString2;
                        AbstractC1210f0.h(e5);
                        String str2 = strOptString;
                        str = strOptString4;
                        strOptString4 = str2;
                        if (TextUtils.isEmpty(strOptString4)) {
                        }
                        this.f3185a = "";
                        hexString = Long.toHexString(System.currentTimeMillis());
                        if (hexString.length() > 10) {
                            hexString = hexString.substring(hexString.length() - 10);
                        }
                        this.f3186b = hexString;
                        this.f3187c = System.currentTimeMillis();
                        this.f3188d = d();
                        this.f3189e = d();
                        context2 = f3183g;
                        if (context2 == null) {
                            return;
                        }
                        context2.getSharedPreferences("alipay_tid_storage", 0).edit().remove("tidinfo").apply();
                    }
                    String str3 = strOptString;
                    str = strOptString4;
                    strOptString4 = str3;
                }
            } catch (Exception e12) {
                e5 = e12;
                strOptString = null;
                strOptString2 = null;
                strOptString3 = strOptString2;
                AbstractC1210f0.h(e5);
                String str4 = strOptString;
                str = strOptString4;
                strOptString4 = str4;
                if (TextUtils.isEmpty(strOptString4)) {
                }
                this.f3185a = "";
                hexString = Long.toHexString(System.currentTimeMillis());
                if (hexString.length() > 10) {
                    hexString = hexString.substring(hexString.length() - 10);
                }
                this.f3186b = hexString;
                this.f3187c = System.currentTimeMillis();
                this.f3188d = d();
                this.f3189e = d();
                context2 = f3183g;
                if (context2 == null) {
                    return;
                }
                context2.getSharedPreferences("alipay_tid_storage", 0).edit().remove("tidinfo").apply();
            }
        } catch (Exception e13) {
            e5 = e13;
        }
        if (TextUtils.isEmpty(strOptString4) && !TextUtils.isEmpty(strOptString2) && !TextUtils.isEmpty(strOptString3) && !TextUtils.isEmpty(str)) {
            this.f3185a = strOptString4;
            this.f3186b = strOptString2;
            this.f3187c = lValueOf.longValue();
            this.f3188d = strOptString3;
            this.f3189e = str;
            return;
        }
        this.f3185a = "";
        hexString = Long.toHexString(System.currentTimeMillis());
        if (hexString.length() > 10) {
            hexString = hexString.substring(hexString.length() - 10);
        }
        this.f3186b = hexString;
        this.f3187c = System.currentTimeMillis();
        this.f3188d = d();
        this.f3189e = d();
        context2 = f3183g;
        if (context2 == null) {
            return;
        }
        context2.getSharedPreferences("alipay_tid_storage", 0).edit().remove("tidinfo").apply();
    }
}
