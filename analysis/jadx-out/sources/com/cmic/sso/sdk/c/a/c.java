package com.cmic.sso.sdk.c.a;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class c implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private b f23267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.cmic.sso.sdk.c.d.c f23268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final com.cmic.sso.sdk.c.b f23269c = new com.cmic.sso.sdk.c.b();

    public void b(final com.cmic.sso.sdk.c.c.c cVar, final com.cmic.sso.sdk.c.d.c cVar2, final com.cmic.sso.sdk.a aVar) {
        if (this.f23267a != null) {
            com.cmic.sso.sdk.c.d.c cVar3 = new com.cmic.sso.sdk.c.d.c() { // from class: com.cmic.sso.sdk.c.a.c.1
                @Override // com.cmic.sso.sdk.c.d.c
                public void a(com.cmic.sso.sdk.c.d.b bVar) {
                    if (bVar.d()) {
                        c.this.b(c.this.f23269c.a(cVar, bVar, aVar), cVar2, aVar);
                    } else if (TextUtils.isEmpty(c.this.f23269c.a())) {
                        cVar2.a(bVar);
                    } else {
                        c.this.b(c.this.f23269c.b(cVar, bVar, aVar), cVar2, aVar);
                    }
                }

                @Override // com.cmic.sso.sdk.c.d.c
                public void a(com.cmic.sso.sdk.c.d.a aVar2) {
                    if (cVar.i()) {
                        com.cmic.sso.sdk.e.c.a("RetryAndRedirectInterceptor", "retry: " + cVar.a());
                        c.this.b(cVar, cVar2, aVar);
                        return;
                    }
                    cVar2.a(aVar2);
                }
            };
            this.f23268b = cVar3;
            this.f23267a.a(cVar, cVar3, aVar);
        }
    }

    @Override // com.cmic.sso.sdk.c.a.b
    public void a(com.cmic.sso.sdk.c.c.c cVar, com.cmic.sso.sdk.c.d.c cVar2, com.cmic.sso.sdk.a aVar) {
        b(cVar, cVar2, aVar);
    }

    public void a(b bVar) {
        this.f23267a = bVar;
    }
}
