package p097g7;

import Qe.k;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import org.json.JSONException;
import org.json.JSONObject;
import p068e7.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f36463a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f36464b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f36465c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f36466d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f36467e;

    public g(d dVar, long j, String str, String str2, String str3) {
        k.e(dVar, "clientConfig");
        k.e(str, "fromPage");
        k.e(str3, "errorMsg");
        this.f36463a = dVar;
        this.f36464b = j;
        this.f36465c = str;
        this.f36466d = str2;
        this.f36467e = str3;
    }

    @Override // p097g7.a
    public final d a() {
        return this.f36463a;
    }

    @Override // p097g7.a
    public final JSONObject b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", "page_load_error");
        jSONObject.put(CrashHianalyticsData.TIME, this.f36464b);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("from_page", this.f36465c);
        jSONObject2.put("to_page", this.f36466d);
        jSONObject2.put("error_msg", this.f36467e);
        jSONObject.put("data", jSONObject2);
        return jSONObject;
    }
}
