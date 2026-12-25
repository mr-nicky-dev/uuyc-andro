package com.huawei.hms.hatool;

import android.content.Context;
import android.text.TextUtils;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a0 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f25952a = q0.i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25953b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private JSONObject f25954c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f25955d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f25956e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f25957f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f25958g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private Boolean f25959h;

    public a0(String str, JSONObject jSONObject, String str2, String str3, long j) {
        this.f25953b = str;
        this.f25954c = jSONObject;
        this.f25955d = str2;
        this.f25956e = str3;
        this.f25957f = String.valueOf(j);
        if (z.i(str2, "oper")) {
            p0 p0VarA = y.a().a(str2, j);
            this.f25958g = p0VarA.a();
            this.f25959h = Boolean.valueOf(p0VarA.b());
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        JSONArray jSONArray;
        v.c("hmsSdk", "Begin to run EventRecordTask...");
        int iH = q0.h();
        int iK = a1.k(this.f25955d, this.f25956e);
        if (c0.a(this.f25952a, "stat_v2_1", iH * 1048576)) {
            v.c("hmsSdk", "stat sp file reach max limited size, discard new event");
            e.a().a("", "alltype");
            return;
        }
        b1 b1Var = new b1();
        b1Var.b(this.f25953b);
        b1Var.a(this.f25954c.toString());
        b1Var.d(this.f25956e);
        b1Var.c(this.f25957f);
        b1Var.f(this.f25958g);
        Boolean bool = this.f25959h;
        b1Var.e(bool == null ? null : String.valueOf(bool));
        try {
            JSONObject jSONObjectD = b1Var.d();
            String strA = n1.a(this.f25955d, this.f25956e);
            String strA2 = d.a(this.f25952a, "stat_v2_1", strA, "");
            try {
                jSONArray = !TextUtils.isEmpty(strA2) ? new JSONArray(strA2) : new JSONArray();
            } catch (JSONException unused) {
                v.d("hmsSdk", "Cached data corrupted: stat_v2_1");
                jSONArray = new JSONArray();
            }
            jSONArray.put(jSONObjectD);
            d.b(this.f25952a, "stat_v2_1", strA, jSONArray.toString());
            if (jSONArray.toString().length() > iK * 1024) {
                e.a().a(this.f25955d, this.f25956e);
            }
        } catch (JSONException unused2) {
            v.e("hmsSdk", "eventRecord toJson error! The record failed.");
        }
    }
}
