package p096g7;

import Oe.k;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import org.json.JSONException;
import org.json.JSONObject;
import p067e7.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f36247a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f36248b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f36249c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f36250d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f36251e;

    public h(d dVar, long j, long j10, String str, String str2) {
        k.e(dVar, "clientConfig");
        k.e(str, "fromPage");
        this.f36247a = dVar;
        this.f36248b = j;
        this.f36249c = j10;
        this.f36250d = str;
        this.f36251e = str2;
    }

    @Override // p096g7.a
    public final d a() {
        return this.f36247a;
    }

    @Override // p096g7.a
    public final JSONObject b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event", "page_shown_time");
        jSONObject.put(CrashHianalyticsData.TIME, this.f36248b);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("delta_time", this.f36249c);
        jSONObject2.put("from_page", this.f36250d);
        jSONObject2.put("to_page", this.f36251e);
        jSONObject.put("data", jSONObject2);
        return jSONObject;
    }
}
