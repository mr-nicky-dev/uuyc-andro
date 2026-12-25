package com.vivo.push.restructure.request.a.a;

import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f29992a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f29993b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private JSONArray f29994c;

    public a() {
        this.f29992a = 0;
        this.f29994c = new JSONArray();
    }

    public final void a(int i7) {
        this.f29994c.put(i7);
    }

    public final long b() throws JSONException {
        int i7 = this.f29992a;
        if (i7 >= this.f29993b) {
            return 0L;
        }
        JSONArray jSONArray = this.f29994c;
        this.f29992a = i7 + 1;
        return jSONArray.getLong(i7);
    }

    public final String c() throws JSONException {
        int i7 = this.f29992a;
        if (i7 >= this.f29993b) {
            return null;
        }
        JSONArray jSONArray = this.f29994c;
        this.f29992a = i7 + 1;
        return jSONArray.getString(i7);
    }

    public final String d() {
        JSONArray jSONArray = this.f29994c;
        return jSONArray != null ? jSONArray.toString() : "";
    }

    public final void a(long j) {
        this.f29994c.put(j);
    }

    public final void a(String str) {
        this.f29994c.put(str);
    }

    public a(String str) throws JSONException {
        this.f29992a = 0;
        JSONArray jSONArray = new JSONArray(str);
        this.f29994c = jSONArray;
        this.f29992a = 0;
        this.f29993b = jSONArray.length();
    }

    public final <T extends c> void a(List<T> list) {
        if (list != null) {
            this.f29994c.put(list.size());
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                this.f29994c.put(it.next().a());
            }
            return;
        }
        this.f29994c.put((Object) null);
    }

    public final int a() throws JSONException {
        int i7 = this.f29992a;
        if (i7 >= this.f29993b) {
            return 0;
        }
        JSONArray jSONArray = this.f29994c;
        this.f29992a = i7 + 1;
        return jSONArray.getInt(i7);
    }

    public final <T extends c> void a(c.a<T> aVar, List<T> list) throws JSONException {
        T tA;
        int i7 = this.f29992a;
        if (i7 < this.f29993b ? this.f29994c.isNull(i7) : true) {
            this.f29992a++;
            return;
        }
        JSONArray jSONArray = this.f29994c;
        int i10 = this.f29992a;
        this.f29992a = i10 + 1;
        int i11 = jSONArray.getInt(i10);
        for (int i12 = 0; i12 < i11; i12++) {
            int i13 = this.f29992a;
            if (i13 < this.f29993b) {
                JSONArray jSONArray2 = this.f29994c;
                this.f29992a = i13 + 1;
                tA = aVar.a(jSONArray2.getString(i13));
            } else {
                tA = null;
            }
            list.add(tA);
        }
    }
}
