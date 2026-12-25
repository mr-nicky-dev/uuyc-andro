package com.vivo.push;

import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements com.vivo.push.restructure.request.a.a.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static com.vivo.push.restructure.request.a.a.c.a<e> f29822a = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f29823b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f29824c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f29825d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f29826e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f29827f;

    public e(int i7, String str, String str2, String str3, String str4) {
        this.f29823b = i7;
        this.f29824c = str;
        this.f29825d = str2;
        this.f29826e = str3;
        this.f29827f = str4;
    }

    @Override // com.vivo.push.restructure.request.a.a.c
    public final String a() {
        com.vivo.push.restructure.request.a.a.a aVar = new com.vivo.push.restructure.request.a.a.a();
        aVar.a(this.f29823b);
        aVar.a(this.f29824c);
        aVar.a(this.f29825d);
        aVar.a(this.f29826e);
        aVar.a(this.f29827f);
        return aVar.d();
    }

    public e(com.vivo.push.restructure.request.a.a.a aVar) throws JSONException {
        this.f29823b = aVar.a();
        this.f29824c = aVar.c();
        this.f29825d = aVar.c();
        this.f29826e = aVar.c();
        this.f29827f = aVar.c();
    }
}
