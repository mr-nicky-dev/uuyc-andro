package p096g7;

import Oe.k;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import org.json.JSONException;
import org.json.JSONObject;
import p067e7.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f36242a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f36243b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f36244c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f36245d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f36246e;

    public g(d dVar, long j, String str, String str2, String str3) {
        k.e(dVar, "clientConfig");
        k.e(str, "fromPage");
        k.e(str3, "errorMsg");
        this.f36242a = dVar;
        this.f36243b = j;
        this.f36244c = str;
        this.f36245d = str2;
        this.f36246e = str3;
    }

    @Override // p096g7.a
    public final d a() {
        return this.f36242a;
    }

    @Override // p096g7.a
    public final JSONObject b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", "page_load_error");
        jSONObject.put(CrashHianalyticsData.TIME, this.f36243b);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("from_page", this.f36244c);
        jSONObject2.put("to_page", this.f36245d);
        jSONObject2.put("error_msg", this.f36246e);
        jSONObject.put("data", jSONObject2);
        return jSONObject;
    }
}
