package com.xiaomi.push;

import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Iterator;
import java.util.LinkedList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class dh implements Comparable<dh> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected int f30366a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f197a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    String f198a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final LinkedList<cx> f199a;

    public dh() {
        this(null, 0);
    }

    public synchronized void a(cx cxVar) {
        if (cxVar != null) {
            try {
                this.f199a.add(cxVar);
                int iA = cxVar.a();
                if (iA > 0) {
                    this.f30366a += cxVar.a();
                } else {
                    int i7 = 0;
                    for (int size = this.f199a.size() - 1; size >= 0 && this.f199a.get(size).a() < 0; size--) {
                        i7++;
                    }
                    this.f30366a = (iA * i7) + this.f30366a;
                }
                if (this.f199a.size() > 30) {
                    this.f30366a -= this.f199a.remove().a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        return this.f198a + Constants.COLON_SEPARATOR + this.f30366a;
    }

    public dh(String str) {
        this(str, 0);
    }

    public dh(String str, int i7) {
        this.f199a = new LinkedList<>();
        this.f197a = 0L;
        this.f198a = str;
        this.f30366a = i7;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(dh dhVar) {
        if (dhVar == null) {
            return 1;
        }
        return dhVar.f30366a - this.f30366a;
    }

    public synchronized JSONObject a() {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject();
            jSONObject.put(PushConstants.PUSH_NOTIFICATION_CREATE_TIMES_TAMP, this.f197a);
            jSONObject.put("wt", this.f30366a);
            jSONObject.put("host", this.f198a);
            JSONArray jSONArray = new JSONArray();
            Iterator<cx> it = this.f199a.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next().m331a());
            }
            jSONObject.put("ah", jSONArray);
        } catch (Throwable th) {
            throw th;
        }
        return jSONObject;
    }

    public synchronized dh a(JSONObject jSONObject) {
        this.f197a = jSONObject.getLong(PushConstants.PUSH_NOTIFICATION_CREATE_TIMES_TAMP);
        this.f30366a = jSONObject.getInt("wt");
        this.f198a = jSONObject.getString("host");
        JSONArray jSONArray = jSONObject.getJSONArray("ah");
        for (int i7 = 0; i7 < jSONArray.length(); i7++) {
            this.f199a.add(new cx().a(jSONArray.getJSONObject(i7)));
        }
        return this;
    }
}
