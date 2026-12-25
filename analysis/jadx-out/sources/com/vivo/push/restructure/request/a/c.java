package com.vivo.push.restructure.request.a;

import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements com.vivo.push.restructure.request.a.a.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final com.vivo.push.restructure.request.a.a.b.a<c> f30778a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30779b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f30780c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f30781d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f30782e;

    public c(int i10, int i11) {
        this.f30779b = com.vivo.push.restructure.a.a().b().getPackageName();
        this.f30780c = i10;
        this.f30781d = 354L;
        this.f30782e = i11;
    }

    @Override // com.vivo.push.restructure.request.a.a.b
    public final void a(com.vivo.push.restructure.request.a.a.a aVar) {
        aVar.a(this.f30779b);
        aVar.a(this.f30780c);
        aVar.a(this.f30781d);
        aVar.a(this.f30782e);
    }

    public c(com.vivo.push.restructure.request.a.a.a aVar) {
        try {
            this.f30779b = aVar.c();
            this.f30780c = aVar.a();
            this.f30781d = aVar.b();
            this.f30782e = aVar.a();
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
    }
}
