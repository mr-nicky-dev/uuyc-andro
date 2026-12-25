package com.vivo.push.restructure.request.a;

import com.vivo.push.util.t;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements com.vivo.push.restructure.request.a.a.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final com.vivo.push.restructure.request.a.a.b.a<a> f30768a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30769b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f30770c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f30771d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f30772e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f30773f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f30774g;

    public a(com.vivo.push.restructure.request.a.a.a aVar) {
        try {
            this.f30769b = aVar.c();
            this.f30770c = aVar.a();
            this.f30772e = aVar.b();
            this.f30773f = aVar.a();
            this.f30771d = aVar.a();
            this.f30774g = aVar.a();
        } catch (JSONException e5) {
            t.a("CFToClientDS", e5);
        }
    }

    public final int a() {
        return this.f30770c;
    }

    public final int b() {
        return this.f30773f;
    }

    public final int c() {
        return this.f30774g;
    }

    @Override // com.vivo.push.restructure.request.a.a.b
    public final void a(com.vivo.push.restructure.request.a.a.a aVar) {
        aVar.a(this.f30769b);
        aVar.a(this.f30770c);
        aVar.a(this.f30772e);
        aVar.a(this.f30773f);
        aVar.a(this.f30771d);
        aVar.a(this.f30774g);
    }
}
