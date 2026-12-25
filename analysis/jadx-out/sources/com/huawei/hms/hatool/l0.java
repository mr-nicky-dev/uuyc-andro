package com.huawei.hms.hatool;

import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.UnsupportedEncodingException;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f26058a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f26059b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26060c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private List<b1> f26061d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f26062e;

    public l0(String str, String str2, String str3, List<b1> list, String str4) {
        this.f26058a = str;
        this.f26059b = str2;
        this.f26060c = str3;
        this.f26061d = list;
        this.f26062e = str4;
    }

    private String a(String str, String str2) {
        String str3;
        String strF = a1.f(str, str2);
        if (TextUtils.isEmpty(strF)) {
            v.a("hmsSdk", "No report address,TAG : %s,TYPE: %s ", str, str2);
            return "";
        }
        if ("oper".equals(str2)) {
            str3 = "{url}/common/hmshioperqrt";
        } else if ("maint".equals(str2)) {
            str3 = "{url}/common/hmshimaintqrt";
        } else {
            if (!"diffprivacy".equals(str2)) {
                return "";
            }
            str3 = "{url}/common/common2";
        }
        return str3.replace("{url}", strF);
    }

    private void b() {
        if (c0.a(q0.i(), "backup_event", 5242880)) {
            v.d("hmsSdk", "backup file reach max limited size, discard new event ");
            return;
        }
        JSONArray jSONArrayC = c();
        String strA = n1.a(this.f26058a, this.f26059b, this.f26062e);
        v.c("hmsSdk", "Update data cached into backup,spKey: " + strA);
        d.b(q0.i(), "backup_event", strA, jSONArrayC.toString());
    }

    private JSONArray c() {
        JSONArray jSONArray = new JSONArray();
        Iterator<b1> it = this.f26061d.iterator();
        while (it.hasNext()) {
            try {
                jSONArray.put(it.next().d());
            } catch (JSONException unused) {
                v.c("hmsSdk", "handleEvents: json error,Abandon this data");
            }
        }
        return jSONArray;
    }

    private h1 d() {
        return k.a(this.f26061d, this.f26058a, this.f26059b, this.f26062e, this.f26060c);
    }

    public void a() {
        String strA = a(this.f26058a, this.f26059b);
        if (TextUtils.isEmpty(strA) && !"preins".equals(this.f26059b)) {
            v.e("hmsSdk", "collectUrl is empty");
            return;
        }
        if (!"_hms_config_tag".equals(this.f26058a) && !"_openness_config_tag".equals(this.f26058a)) {
            b();
        }
        h1 h1VarD = d();
        if (h1VarD == null) {
            b0.c().a(new d1(this.f26061d, this.f26058a, this.f26062e, this.f26059b));
            return;
        }
        byte[] bArrA = a(h1VarD);
        if (bArrA.length == 0) {
            v.e("hmsSdk", "request body is empty");
        } else {
            b0.b().a(new f(bArrA, strA, this.f26058a, this.f26059b, this.f26062e, this.f26061d));
        }
    }

    private byte[] a(h1 h1Var) {
        String str;
        try {
            JSONObject jSONObjectA = h1Var.a();
            if (jSONObjectA != null) {
                return k1.a(jSONObjectA.toString().getBytes(Base64Coder.CHARSET_UTF8));
            }
            v.e("hmsSdk", "uploadEvents is null");
            return new byte[0];
        } catch (UnsupportedEncodingException unused) {
            str = "sendData(): getBytes - Unsupported coding format!!";
            v.e("hmsSdk", str);
            return new byte[0];
        } catch (JSONException unused2) {
            str = "uploadEvents to json error";
            v.e("hmsSdk", str);
            return new byte[0];
        }
    }
}
