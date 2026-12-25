package com.meizu.cloud.pushsdk.c.c;

import p286u.AbstractC2594p;

/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final f f26750a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f26751b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final c f26752c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final j f26753d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Object f26754e;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private f f26755a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f26756b = "GET";

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private c.a f26757c = new c.a();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private j f26758d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private Object f26759e;

        public a b() {
            return a("HEAD", (j) null);
        }

        public a d(j jVar) {
            return a("PATCH", jVar);
        }

        public a a() {
            return a("GET", (j) null);
        }

        public a b(j jVar) {
            return a("DELETE", jVar);
        }

        public a c(j jVar) {
            return a("PUT", jVar);
        }

        public a a(c cVar) {
            this.f26757c = cVar.c();
            return this;
        }

        public i c() {
            if (this.f26755a != null) {
                return new i(this);
            }
            throw new IllegalStateException("url == null");
        }

        public a a(f fVar) {
            if (fVar == null) {
                throw new IllegalArgumentException("url == null");
            }
            this.f26755a = fVar;
            return this;
        }

        public a a(j jVar) {
            return a("POST", jVar);
        }

        /* JADX WARN: Code duplicated, block: B:13:0x003f  */
        /* JADX WARN: Code duplicated, block: B:15:0x0044  */
        public a a(String str) {
            String string;
            StringBuilder sb2;
            int i10;
            f fVarC;
            if (str == null) {
                throw new IllegalArgumentException("url == null");
            }
            if (!str.regionMatches(true, 0, "ws:", 0, 3)) {
                if (str.regionMatches(true, 0, "wss:", 0, 4)) {
                    sb2 = new StringBuilder("https:");
                    i10 = 4;
                } else {
                    string = str;
                }
                fVarC = f.c(string);
                if (fVarC != null) {
                    return a(fVarC);
                }
                throw new IllegalArgumentException(AbstractC2594p.d("unexpected url: ", string));
            }
            sb2 = new StringBuilder("http:");
            i10 = 3;
            sb2.append(str.substring(i10));
            string = sb2.toString();
            fVarC = f.c(string);
            if (fVarC != null) {
                return a(fVarC);
            }
            throw new IllegalArgumentException(AbstractC2594p.d("unexpected url: ", string));
        }

        public a a(String str, j jVar) {
            if (str == null || str.length() == 0) {
                throw new IllegalArgumentException("method == null || method.length() == 0");
            }
            if (jVar != null && !d.b(str)) {
                throw new IllegalArgumentException(H.b.h("method ", str, " must not have a request body."));
            }
            if (jVar == null && d.a(str)) {
                throw new IllegalArgumentException(H.b.h("method ", str, " must have a request body."));
            }
            this.f26756b = str;
            this.f26758d = jVar;
            return this;
        }

        public a a(String str, String str2) {
            this.f26757c.a(str, str2);
            return this;
        }
    }

    private i(a aVar) {
        this.f26750a = aVar.f26755a;
        this.f26751b = aVar.f26756b;
        this.f26752c = aVar.f26757c.a();
        this.f26753d = aVar.f26758d;
        this.f26754e = aVar.f26759e != null ? aVar.f26759e : this;
    }

    public f a() {
        return this.f26750a;
    }

    public String b() {
        return this.f26751b;
    }

    public int c() {
        if ("POST".equals(b())) {
            return 1;
        }
        if ("PUT".equals(b())) {
            return 2;
        }
        if ("DELETE".equals(b())) {
            return 3;
        }
        if ("HEAD".equals(b())) {
            return 4;
        }
        return "PATCH".equals(b()) ? 5 : 0;
    }

    public c d() {
        return this.f26752c;
    }

    public j e() {
        return this.f26753d;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("Request{method=");
        sb2.append(this.f26751b);
        sb2.append(", url=");
        sb2.append(this.f26750a);
        sb2.append(", tag=");
        Object obj = this.f26754e;
        if (obj == this) {
            obj = null;
        }
        sb2.append(obj);
        sb2.append('}');
        return sb2.toString();
    }

    public String a(String str) {
        return this.f26752c.a(str);
    }
}
