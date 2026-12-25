package p097g7;

import Qe.k;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import org.json.JSONException;
import org.json.JSONObject;
import p068e7.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f36468a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f36469b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f36470c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f36471d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f36472e;

    public h(d dVar, long j, long j10, String str, String str2) {
        k.e(dVar, "clientConfig");
        k.e(str, "fromPage");
        this.f36468a = dVar;
        this.f36469b = j;
        this.f36470c = j10;
        this.f36471d = str;
        this.f36472e = str2;
    }

    @Override // p097g7.a
    public final d a() {
        return this.f36468a;
    }

    @Override // p097g7.a
    public final JSONObject b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", "page_shown_time");
        jSONObject.put(CrashHianalyticsData.TIME, this.f36469b);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("delta_time", this.f36470c);
        jSONObject2.put("from_page", this.f36471d);
        jSONObject2.put("to_page", this.f36472e);
        jSONObject.put("data", jSONObject2);
        return jSONObject;
    }
}
