package com.vivo.push;

import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements com.vivo.push.restructure.request.a.a.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static com.vivo.push.restructure.request.a.a.c.a<g> f29838a = new h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f29839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f29840c;

    public g(com.vivo.push.restructure.request.a.a.a aVar) throws JSONException {
        this.f29839b = aVar.a();
        this.f29840c = aVar.c();
    }

    @Override // com.vivo.push.restructure.request.a.a.c
    public final String a() {
        com.vivo.push.restructure.request.a.a.a aVar = new com.vivo.push.restructure.request.a.a.a();
        aVar.a(this.f29839b);
        aVar.a(this.f29840c);
        return aVar.d();
    }

    public final String b() {
        return this.f29840c;
    }
}
