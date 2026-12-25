package com.vivo.push.d;

import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements com.vivo.push.restructure.request.a.a.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static com.vivo.push.restructure.request.a.a.c.a<b> f29806a = new c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f29807b;

    public b(String str) {
        this.f29807b = str;
    }

    @Override // com.vivo.push.restructure.request.a.a.c
    public final String a() {
        com.vivo.push.restructure.request.a.a.a aVar = new com.vivo.push.restructure.request.a.a.a();
        aVar.a(this.f29807b);
        return aVar.d();
    }

    public final String b() {
        return this.f29807b;
    }

    public b(com.vivo.push.restructure.request.a.a.a aVar) throws JSONException {
        this.f29807b = aVar.c();
    }
}
