package p097g7;

import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import org.json.JSONException;
import org.json.JSONObject;
import p068e7.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f36460a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public StringBuilder f36461b = new StringBuilder();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f36462c = "";

    public f(d dVar) {
        this.f36460a = dVar;
    }

    @Override // p097g7.a
    public final d a() {
        return this.f36460a;
    }

    @Override // p097g7.a
    public final JSONObject b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", "file_upload_error");
        jSONObject.put(CrashHianalyticsData.TIME, System.currentTimeMillis() / 1000);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("feedback_id", this.f36462c);
        jSONObject2.put("msg", this.f36461b);
        jSONObject.put("data", jSONObject2);
        return jSONObject;
    }
}
