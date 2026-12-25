package com.huawei.hms.hatool;

import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class d1 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f25216a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25217b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25218c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private List<b1> f25219d;

    public d1(List<b1> list, String str, String str2, String str3) {
        this.f25216a = str;
        this.f25217b = str2;
        this.f25218c = str3;
        this.f25219d = list;
    }

    private void a() {
        d.a(q0.i(), "backup_event", n1.a(this.f25216a, this.f25218c, this.f25217b));
    }

    @Override // java.lang.Runnable
    public void run() {
        List<b1> list = this.f25219d;
        if (list == null || list.size() == 0) {
            v.d("hmsSdk", "failed events is empty");
            return;
        }
        if (c0.a(q0.i(), "cached_v2_1", q0.k() * 1048576)) {
            v.e("hmsSdk", "The cacheFile is full,Can not writing data! reqID:" + this.f25217b);
            return;
        }
        String strA = n1.a(this.f25216a, this.f25218c);
        List<b1> list2 = c1.b(q0.i(), "cached_v2_1", strA).get(strA);
        if (list2 != null && list2.size() != 0) {
            this.f25219d.addAll(list2);
        }
        JSONArray jSONArray = new JSONArray();
        Iterator<b1> it = this.f25219d.iterator();
        while (it.hasNext()) {
            try {
                jSONArray.put(it.next().d());
            } catch (JSONException unused) {
                v.e("hmsSdk", "event to json error");
            }
        }
        String string = jSONArray.toString();
        if (string.length() > q0.h() * 1048576) {
            v.e("hmsSdk", "this failed data is too long,can not writing it");
            this.f25219d = null;
            return;
        }
        v.d("hmsSdk", "data send failed, write to cache file...reqID:" + this.f25217b);
        d.b(q0.i(), "cached_v2_1", strA, string);
        a();
    }
}
