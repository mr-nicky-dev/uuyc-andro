package com.vivo.push.restructure.a.a;

import com.vivo.push.util.t;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
abstract class a<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected T f30728a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30729b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private i f30732e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private a f30734g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f30730c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f30731d = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f30733f = false;

    public a(String str, T t10, i iVar) {
        this.f30729b = str;
        this.f30728a = t10;
        this.f30732e = iVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.f30731d = a(this.f30728a);
        this.f30730c = System.currentTimeMillis() - jCurrentTimeMillis;
        int i10 = this.f30731d;
        if (i10 != 0) {
            i iVar = this.f30732e;
            if (iVar != null) {
                iVar.a(this, this.f30728a, i10);
                return;
            }
            return;
        }
        a aVar = this.f30734g;
        if (aVar != null) {
            aVar.a();
            return;
        }
        i iVar2 = this.f30732e;
        if (iVar2 != null) {
            iVar2.a(this.f30728a);
        }
    }

    public abstract int a(T t10);

    public final void a(a aVar) {
        if (this != aVar) {
            this.f30734g = aVar;
        }
    }

    public final JSONArray c() {
        JSONArray jSONArray = new JSONArray();
        for (a<T> aVar = this; aVar != null; aVar = aVar.f30734g) {
            try {
                jSONArray.put(aVar.b());
            } catch (Exception e5) {
                t.a("AbstractMessageNodeMoni", e5);
            }
        }
        return jSONArray;
    }

    public final void a(long j) {
        this.f30730c = j;
    }

    public synchronized String b() {
        JSONObject jSONObject;
        jSONObject = new JSONObject();
        try {
            jSONObject.put("name", this.f30729b);
            jSONObject.put("code", this.f30731d);
            jSONObject.put("cost", this.f30730c);
        } catch (Exception e5) {
            t.a("AbstractMessageNodeMoni", e5);
        }
        return jSONObject.toString();
    }

    public final void a() {
        if (this.f30733f) {
            com.vivo.push.util.g.a().execute(new b(this));
        } else {
            d();
        }
    }
}
