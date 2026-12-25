package com.xiaomi.push;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class cz {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f30356a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final ArrayList<cy> f183a = new ArrayList<>();

    public cz(String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("the host is empty");
        }
        this.f30356a = str;
    }

    public synchronized void a(cy cyVar) {
        int i7 = 0;
        while (i7 < this.f183a.size()) {
            try {
                if (this.f183a.get(i7).a(cyVar)) {
                    this.f183a.set(i7, cyVar);
                    break;
                }
                i7++;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i7 >= this.f183a.size()) {
            this.f183a.add(cyVar);
        }
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f30356a);
        sb2.append("\n");
        Iterator<cy> it = this.f183a.iterator();
        while (it.hasNext()) {
            sb2.append(it.next());
        }
        return sb2.toString();
    }

    public cz() {
    }

    public synchronized cy a() {
        for (int size = this.f183a.size() - 1; size >= 0; size--) {
            cy cyVar = this.f183a.get(size);
            if (cyVar.m335a()) {
                dc.a().m346a(cyVar.a());
                return cyVar;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public ArrayList<cy> m337a() {
        return this.f183a;
    }

    public synchronized void a(boolean z) {
        try {
            for (int size = this.f183a.size() - 1; size >= 0; size--) {
                cy cyVar = this.f183a.get(size);
                if (z) {
                    if (cyVar.c()) {
                        this.f183a.remove(size);
                    }
                } else if (!cyVar.b()) {
                    this.f183a.remove(size);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m336a() {
        return this.f30356a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized JSONObject m338a() {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject();
            jSONObject.put("host", this.f30356a);
            JSONArray jSONArray = new JSONArray();
            Iterator<cy> it = this.f183a.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next().m333a());
            }
            jSONObject.put("fbs", jSONArray);
        } catch (Throwable th) {
            throw th;
        }
        return jSONObject;
    }

    public synchronized cz a(JSONObject jSONObject) {
        this.f30356a = jSONObject.getString("host");
        JSONArray jSONArray = jSONObject.getJSONArray("fbs");
        for (int i7 = 0; i7 < jSONArray.length(); i7++) {
            this.f183a.add(new cy(this.f30356a).a(jSONArray.getJSONObject(i7)));
        }
        return this;
    }
}
