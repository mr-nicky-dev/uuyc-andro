package com.meizu.cloud.pushsdk.c.c;

import p287u.AbstractC2552p;

/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final f f25979a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f25980b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final c f25981c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final j f25982d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Object f25983e;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private f f25984a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f25985b = "GET";

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private c.a f25986c = new c.a();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private j f25987d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private Object f25988e;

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
            this.f25986c = cVar.c();
            return this;
        }

        public i c() {
            if (this.f25984a != null) {
                return new i(this);
            }
            throw new IllegalStateException("url == null");
        }

        public a a(f fVar) {
            if (fVar == null) {
                throw new IllegalArgumentException("url == null");
            }
            this.f25984a = fVar;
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
            int i7;
            f fVarC;
            if (str == null) {
                throw new IllegalArgumentException("url == null");
            }
            if (!str.regionMatches(true, 0, "ws:", 0, 3)) {
                if (str.regionMatches(true, 0, "wss:", 0, 4)) {
                    sb2 = new StringBuilder("https:");
                    i7 = 4;
                } else {
                    string = str;
                }
                fVarC = f.c(string);
                if (fVarC != null) {
                    return a(fVarC);
                }
                throw new IllegalArgumentException(AbstractC2552p.d("unexpected url: ", string));
            }
            sb2 = new StringBuilder("http:");
            i7 = 3;
            sb2.append(str.substring(i7));
            string = sb2.toString();
            fVarC = f.c(string);
            if (fVarC != null) {
                return a(fVarC);
            }
            throw new IllegalArgumentException(AbstractC2552p.d("unexpected url: ", string));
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
            this.f25985b = str;
            this.f25987d = jVar;
            return this;
        }

        public a a(String str, String str2) {
            this.f25986c.a(str, str2);
            return this;
        }
    }

    private i(a aVar) {
        this.f25979a = aVar.f25984a;
        this.f25980b = aVar.f25985b;
        this.f25981c = aVar.f25986c.a();
        this.f25982d = aVar.f25987d;
        this.f25983e = aVar.f25988e != null ? aVar.f25988e : this;
    }

    public f a() {
        return this.f25979a;
    }

    public String b() {
        return this.f25980b;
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
        return this.f25981c;
    }

    public j e() {
        return this.f25982d;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("Request{method=");
        sb2.append(this.f25980b);
        sb2.append(", url=");
        sb2.append(this.f25979a);
        sb2.append(", tag=");
        Object obj = this.f25983e;
        if (obj == this) {
            obj = null;
        }
        sb2.append(obj);
        sb2.append('}');
        return sb2.toString();
    }

    public String a(String str) {
        return this.f25981c.a(str);
    }
}
