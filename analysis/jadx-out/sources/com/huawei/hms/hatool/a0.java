package com.huawei.hms.hatool;

import android.content.Context;
import android.text.TextUtils;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a0 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f25184a = q0.i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25185b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private JSONObject f25186c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f25187d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f25188e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f25189f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f25190g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private Boolean f25191h;

    public a0(String str, JSONObject jSONObject, String str2, String str3, long j) {
        this.f25185b = str;
        this.f25186c = jSONObject;
        this.f25187d = str2;
        this.f25188e = str3;
        this.f25189f = String.valueOf(j);
        if (z.i(str2, "oper")) {
            p0 p0VarA = y.a().a(str2, j);
            this.f25190g = p0VarA.a();
            this.f25191h = Boolean.valueOf(p0VarA.b());
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        JSONArray jSONArray;
        v.c("hmsSdk", "Begin to run EventRecordTask...");
        int iH = q0.h();
        int iK = a1.k(this.f25187d, this.f25188e);
        if (c0.a(this.f25184a, "stat_v2_1", iH * 1048576)) {
            v.c("hmsSdk", "stat sp file reach max limited size, discard new event");
            e.a().a("", "alltype");
            return;
        }
        b1 b1Var = new b1();
        b1Var.b(this.f25185b);
        b1Var.a(this.f25186c.toString());
        b1Var.d(this.f25188e);
        b1Var.c(this.f25189f);
        b1Var.f(this.f25190g);
        Boolean bool = this.f25191h;
        b1Var.e(bool == null ? null : String.valueOf(bool));
        try {
            JSONObject jSONObjectD = b1Var.d();
            String strA = n1.a(this.f25187d, this.f25188e);
            String strA2 = d.a(this.f25184a, "stat_v2_1", strA, "");
            try {
                jSONArray = !TextUtils.isEmpty(strA2) ? new JSONArray(strA2) : new JSONArray();
            } catch (JSONException unused) {
                v.d("hmsSdk", "Cached data corrupted: stat_v2_1");
                jSONArray = new JSONArray();
            }
            jSONArray.put(jSONObjectD);
            d.b(this.f25184a, "stat_v2_1", strA, jSONArray.toString());
            if (jSONArray.toString().length() > iK * 1024) {
                e.a().a(this.f25187d, this.f25188e);
            }
        } catch (JSONException unused2) {
            v.e("hmsSdk", "eventRecord toJson error! The record failed.");
        }
    }
}
