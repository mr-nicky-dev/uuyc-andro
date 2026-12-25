package com.vivo.push.restructure.request.a;

import com.vivo.push.util.t;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements com.vivo.push.restructure.request.a.a.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final com.vivo.push.restructure.request.a.a.b.a<a> f29985a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f29986b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f29987c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f29988d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f29989e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f29990f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f29991g;

    public a(com.vivo.push.restructure.request.a.a.a aVar) {
        try {
            this.f29986b = aVar.c();
            this.f29987c = aVar.a();
            this.f29989e = aVar.b();
            this.f29990f = aVar.a();
            this.f29988d = aVar.a();
            this.f29991g = aVar.a();
        } catch (JSONException e5) {
            t.a("CFToClientDS", e5);
        }
    }

    public final int a() {
        return this.f29987c;
    }

    public final int b() {
        return this.f29990f;
    }

    public final int c() {
        return this.f29991g;
    }

    @Override // com.vivo.push.restructure.request.a.a.b
    public final void a(com.vivo.push.restructure.request.a.a.a aVar) {
        aVar.a(this.f29986b);
        aVar.a(this.f29987c);
        aVar.a(this.f29989e);
        aVar.a(this.f29990f);
        aVar.a(this.f29988d);
        aVar.a(this.f29991g);
    }
}
