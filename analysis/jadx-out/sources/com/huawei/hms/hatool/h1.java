package com.huawei.hms.hatool;

import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import com.sensorsdata.analytics.android.sdk.plugin.property.beans.SAPropertyFilter;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.UnsupportedEncodingException;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class h1 implements o1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private List<b1> f25250a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private k0 f25251b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private t0 f25252c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private o1 f25253d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f25254e = "";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f25255f;

    public h1(String str) {
        this.f25255f = str;
    }

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() throws JSONException {
        String str;
        List<b1> list = this.f25250a;
        if (list == null || list.size() == 0) {
            str = "Not have actionEvent to send";
        } else if (this.f25251b == null || this.f25252c == null || this.f25253d == null) {
            str = "model in wrong format";
        } else {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("header", this.f25251b.a());
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObjectA = this.f25253d.a();
            jSONObjectA.put(SAPropertyFilter.PROPERTIES, this.f25252c.a());
            try {
                jSONObjectA.put("events_global_properties", new JSONObject(this.f25254e));
            } catch (JSONException unused) {
                jSONObjectA.put("events_global_properties", this.f25254e);
            }
            jSONObject2.put("events_common", jSONObjectA);
            JSONArray jSONArray = new JSONArray();
            Iterator<b1> it = this.f25250a.iterator();
            while (it.hasNext()) {
                JSONObject jSONObjectA2 = it.next().a();
                if (jSONObjectA2 != null) {
                    jSONArray.put(jSONObjectA2);
                } else {
                    v.e("hmsSdk", "custom event is empty,delete this event");
                }
            }
            jSONObject2.put(DbParams.TABLE_EVENTS, jSONArray);
            try {
                String strA = n.a(k1.a(jSONObject2.toString().getBytes(Base64Coder.CHARSET_UTF8)), this.f25255f);
                if (TextUtils.isEmpty(strA)) {
                    v.e("hmsSdk", "eventInfo encrypt failed,report over!");
                    return null;
                }
                jSONObject.put("event", strA);
                return jSONObject;
            } catch (UnsupportedEncodingException unused2) {
                str = "getBitZip(): Unsupported coding : utf-8";
            }
        }
        v.e("hmsSdk", str);
        return null;
    }

    public void a(k0 k0Var) {
        this.f25251b = k0Var;
    }

    public void a(l lVar) {
        this.f25253d = lVar;
    }

    public void a(t0 t0Var) {
        this.f25252c = t0Var;
    }

    public void a(String str) {
        if (str != null) {
            this.f25254e = str;
        }
    }

    public void a(List<b1> list) {
        this.f25250a = list;
    }
}
