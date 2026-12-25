package com.xiaomi.push;

import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Iterator;
import java.util.LinkedList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class dh implements Comparable<dh> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected int f31149a;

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
                    this.f31149a += cxVar.a();
                } else {
                    int i10 = 0;
                    for (int size = this.f199a.size() - 1; size >= 0 && this.f199a.get(size).a() < 0; size--) {
                        i10++;
                    }
                    this.f31149a = (iA * i10) + this.f31149a;
                }
                if (this.f199a.size() > 30) {
                    this.f31149a -= this.f199a.remove().a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        return this.f198a + Constants.COLON_SEPARATOR + this.f31149a;
    }

    public dh(String str) {
        this(str, 0);
    }

    public dh(String str, int i10) {
        this.f199a = new LinkedList<>();
        this.f197a = 0L;
        this.f198a = str;
        this.f31149a = i10;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(dh dhVar) {
        if (dhVar == null) {
            return 1;
        }
        return dhVar.f31149a - this.f31149a;
    }

    public synchronized JSONObject a() {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject();
            jSONObject.put(PushConstants.PUSH_NOTIFICATION_CREATE_TIMES_TAMP, this.f197a);
            jSONObject.put("wt", this.f31149a);
            jSONObject.put("host", this.f198a);
            JSONArray jSONArray = new JSONArray();
            Iterator<cx> it = this.f199a.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next().m332a());
            }
            jSONObject.put("ah", jSONArray);
        } catch (Throwable th) {
            throw th;
        }
        return jSONObject;
    }

    public synchronized dh a(JSONObject jSONObject) {
        this.f197a = jSONObject.getLong(PushConstants.PUSH_NOTIFICATION_CREATE_TIMES_TAMP);
        this.f31149a = jSONObject.getInt("wt");
        this.f198a = jSONObject.getString("host");
        JSONArray jSONArray = jSONObject.getJSONArray("ah");
        for (int i10 = 0; i10 < jSONArray.length(); i10++) {
            this.f199a.add(new cx().a(jSONArray.getJSONObject(i10)));
        }
        return this;
    }
}
