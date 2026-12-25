package com.vivo.push;

import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements com.vivo.push.restructure.request.a.a.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static com.vivo.push.restructure.request.a.a.c.a<e> f30605a = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f30606b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f30607c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f30608d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f30609e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f30610f;

    public e(int i10, String str, String str2, String str3, String str4) {
        this.f30606b = i10;
        this.f30607c = str;
        this.f30608d = str2;
        this.f30609e = str3;
        this.f30610f = str4;
    }

    @Override // com.vivo.push.restructure.request.a.a.c
    public final String a() {
        com.vivo.push.restructure.request.a.a.a aVar = new com.vivo.push.restructure.request.a.a.a();
        aVar.a(this.f30606b);
        aVar.a(this.f30607c);
        aVar.a(this.f30608d);
        aVar.a(this.f30609e);
        aVar.a(this.f30610f);
        return aVar.d();
    }

    public e(com.vivo.push.restructure.request.a.a.a aVar) throws JSONException {
        this.f30606b = aVar.a();
        this.f30607c = aVar.c();
        this.f30608d = aVar.c();
        this.f30609e = aVar.c();
        this.f30610f = aVar.c();
    }
}
