package p096g7;

import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import org.json.JSONException;
import org.json.JSONObject;
import p067e7.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f36239a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public StringBuilder f36240b = new StringBuilder();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f36241c = "";

    public f(d dVar) {
        this.f36239a = dVar;
    }

    @Override // p096g7.a
    public final d a() {
        return this.f36239a;
    }

    @Override // p096g7.a
    public final JSONObject b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", "file_upload_error");
        jSONObject.put(CrashHianalyticsData.TIME, System.currentTimeMillis() / 1000);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("feedback_id", this.f36241c);
        jSONObject2.put("msg", this.f36240b);
        jSONObject.put("data", jSONObject2);
        return jSONObject;
    }
}
