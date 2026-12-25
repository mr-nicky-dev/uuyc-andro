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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class h1 implements o1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private List<b1> f26018a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private k0 f26019b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private t0 f26020c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private o1 f26021d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f26022e = "";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f26023f;

    public h1(String str) {
        this.f26023f = str;
    }

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() throws JSONException {
        String str;
        List<b1> list = this.f26018a;
        if (list == null || list.size() == 0) {
            str = "Not have actionEvent to send";
        } else if (this.f26019b == null || this.f26020c == null || this.f26021d == null) {
            str = "model in wrong format";
        } else {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("header", this.f26019b.a());
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObjectA = this.f26021d.a();
            jSONObjectA.put(SAPropertyFilter.PROPERTIES, this.f26020c.a());
            try {
                jSONObjectA.put("events_global_properties", new JSONObject(this.f26022e));
            } catch (JSONException unused) {
                jSONObjectA.put("events_global_properties", this.f26022e);
            }
            jSONObject2.put("events_common", jSONObjectA);
            JSONArray jSONArray = new JSONArray();
            Iterator<b1> it = this.f26018a.iterator();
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
                String strA = n.a(k1.a(jSONObject2.toString().getBytes(Base64Coder.CHARSET_UTF8)), this.f26023f);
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
        this.f26019b = k0Var;
    }

    public void a(l lVar) {
        this.f26021d = lVar;
    }

    public void a(t0 t0Var) {
        this.f26020c = t0Var;
    }

    public void a(String str) {
        if (str != null) {
            this.f26022e = str;
        }
    }

    public void a(List<b1> list) {
        this.f26018a = list;
    }
}
