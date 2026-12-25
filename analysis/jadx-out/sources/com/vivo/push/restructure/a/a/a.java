package com.vivo.push.restructure.a.a;

import com.vivo.push.util.t;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
abstract class a<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected T f29945a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f29946b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private i f29949e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private a f29951g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f29947c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f29948d = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f29950f = false;

    public a(String str, T t10, i iVar) {
        this.f29946b = str;
        this.f29945a = t10;
        this.f29949e = iVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.f29948d = a(this.f29945a);
        this.f29947c = System.currentTimeMillis() - jCurrentTimeMillis;
        int i7 = this.f29948d;
        if (i7 != 0) {
            i iVar = this.f29949e;
            if (iVar != null) {
                iVar.a(this, this.f29945a, i7);
                return;
            }
            return;
        }
        a aVar = this.f29951g;
        if (aVar != null) {
            aVar.a();
            return;
        }
        i iVar2 = this.f29949e;
        if (iVar2 != null) {
            iVar2.a(this.f29945a);
        }
    }

    public abstract int a(T t10);

    public final void a(a aVar) {
        if (this != aVar) {
            this.f29951g = aVar;
        }
    }

    public final JSONArray c() {
        JSONArray jSONArray = new JSONArray();
        for (a<T> aVar = this; aVar != null; aVar = aVar.f29951g) {
            try {
                jSONArray.put(aVar.b());
            } catch (Exception e5) {
                t.a("AbstractMessageNodeMoni", e5);
            }
        }
        return jSONArray;
    }

    public final void a(long j) {
        this.f29947c = j;
    }

    public synchronized String b() {
        JSONObject jSONObject;
        jSONObject = new JSONObject();
        try {
            jSONObject.put("name", this.f29946b);
            jSONObject.put("code", this.f29948d);
            jSONObject.put("cost", this.f29947c);
        } catch (Exception e5) {
            t.a("AbstractMessageNodeMoni", e5);
        }
        return jSONObject.toString();
    }

    public final void a() {
        if (this.f29950f) {
            com.vivo.push.util.g.a().execute(new b(this));
        } else {
            d();
        }
    }
}
