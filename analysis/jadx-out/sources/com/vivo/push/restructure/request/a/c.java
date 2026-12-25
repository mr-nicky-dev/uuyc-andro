package com.vivo.push.restructure.request.a;

import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements com.vivo.push.restructure.request.a.a.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final com.vivo.push.restructure.request.a.a.b.a<c> f29995a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f29996b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f29997c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f29998d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f29999e;

    public c(int i7, int i10) {
        this.f29996b = com.vivo.push.restructure.a.a().b().getPackageName();
        this.f29997c = i7;
        this.f29998d = 354L;
        this.f29999e = i10;
    }

    @Override // com.vivo.push.restructure.request.a.a.b
    public final void a(com.vivo.push.restructure.request.a.a.a aVar) {
        aVar.a(this.f29996b);
        aVar.a(this.f29997c);
        aVar.a(this.f29998d);
        aVar.a(this.f29999e);
    }

    public c(com.vivo.push.restructure.request.a.a.a aVar) {
        try {
            this.f29996b = aVar.c();
            this.f29997c = aVar.a();
            this.f29998d = aVar.b();
            this.f29999e = aVar.a();
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
    }
}
