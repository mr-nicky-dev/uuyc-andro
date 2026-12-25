package com.vivo.push;

import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements com.vivo.push.restructure.request.a.a.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static com.vivo.push.restructure.request.a.a.c.a<g> f30621a = new h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f30622b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f30623c;

    public g(com.vivo.push.restructure.request.a.a.a aVar) throws JSONException {
        this.f30622b = aVar.a();
        this.f30623c = aVar.c();
    }

    @Override // com.vivo.push.restructure.request.a.a.c
    public final String a() {
        com.vivo.push.restructure.request.a.a.a aVar = new com.vivo.push.restructure.request.a.a.a();
        aVar.a(this.f30622b);
        aVar.a(this.f30623c);
        return aVar.d();
    }

    public final String b() {
        return this.f30623c;
    }
}
