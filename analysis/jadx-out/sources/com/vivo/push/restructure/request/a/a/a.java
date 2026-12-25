package com.vivo.push.restructure.request.a.a;

import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30775a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f30776b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private JSONArray f30777c;

    public a() {
        this.f30775a = 0;
        this.f30777c = new JSONArray();
    }

    public final void a(int i10) {
        this.f30777c.put(i10);
    }

    public final long b() throws JSONException {
        int i10 = this.f30775a;
        if (i10 >= this.f30776b) {
            return 0L;
        }
        JSONArray jSONArray = this.f30777c;
        this.f30775a = i10 + 1;
        return jSONArray.getLong(i10);
    }

    public final String c() throws JSONException {
        int i10 = this.f30775a;
        if (i10 >= this.f30776b) {
            return null;
        }
        JSONArray jSONArray = this.f30777c;
        this.f30775a = i10 + 1;
        return jSONArray.getString(i10);
    }

    public final String d() {
        JSONArray jSONArray = this.f30777c;
        return jSONArray != null ? jSONArray.toString() : "";
    }

    public final void a(long j) {
        this.f30777c.put(j);
    }

    public final void a(String str) {
        this.f30777c.put(str);
    }

    public a(String str) throws JSONException {
        this.f30775a = 0;
        JSONArray jSONArray = new JSONArray(str);
        this.f30777c = jSONArray;
        this.f30775a = 0;
        this.f30776b = jSONArray.length();
    }

    public final <T extends c> void a(List<T> list) {
        if (list != null) {
            this.f30777c.put(list.size());
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                this.f30777c.put(it.next().a());
            }
            return;
        }
        this.f30777c.put((Object) null);
    }

    public final int a() throws JSONException {
        int i10 = this.f30775a;
        if (i10 >= this.f30776b) {
            return 0;
        }
        JSONArray jSONArray = this.f30777c;
        this.f30775a = i10 + 1;
        return jSONArray.getInt(i10);
    }

    public final <T extends c> void a(c.a<T> aVar, List<T> list) throws JSONException {
        T tA;
        int i10 = this.f30775a;
        if (i10 < this.f30776b ? this.f30777c.isNull(i10) : true) {
            this.f30775a++;
            return;
        }
        JSONArray jSONArray = this.f30777c;
        int i11 = this.f30775a;
        this.f30775a = i11 + 1;
        int i12 = jSONArray.getInt(i11);
        for (int i13 = 0; i13 < i12; i13++) {
            int i14 = this.f30775a;
            if (i14 < this.f30776b) {
                JSONArray jSONArray2 = this.f30777c;
                this.f30775a = i14 + 1;
                tA = aVar.a(jSONArray2.getString(i14));
            } else {
                tA = null;
            }
            list.add(tA);
        }
    }
}
