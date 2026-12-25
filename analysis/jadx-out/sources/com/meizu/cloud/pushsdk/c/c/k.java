package com.meizu.cloud.pushsdk.c.c;

/* JADX INFO: loaded from: classes.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final i f26766a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f26767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f26768c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final c f26769d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final l f26770e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final k f26771f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final k f26772g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final k f26773h;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private i f26774a;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f26776c;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private l f26778e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private k f26779f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private k f26780g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private k f26781h;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f26775b = -1;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private c.a f26777d = new c.a();

        public a a(int i10) {
            this.f26775b = i10;
            return this;
        }

        public a a(c cVar) {
            this.f26777d = cVar.c();
            return this;
        }

        public a a(i iVar) {
            this.f26774a = iVar;
            return this;
        }

        public a a(l lVar) {
            this.f26778e = lVar;
            return this;
        }

        public a a(String str) {
            this.f26776c = str;
            return this;
        }

        public k a() {
            if (this.f26774a == null) {
                throw new IllegalStateException("request == null");
            }
            if (this.f26775b >= 0) {
                return new k(this);
            }
            throw new IllegalStateException("code < 0: " + this.f26775b);
        }
    }

    private k(a aVar) {
        this.f26766a = aVar.f26774a;
        this.f26767b = aVar.f26775b;
        this.f26768c = aVar.f26776c;
        this.f26769d = aVar.f26777d.a();
        this.f26770e = aVar.f26778e;
        this.f26771f = aVar.f26779f;
        this.f26772g = aVar.f26780g;
        this.f26773h = aVar.f26781h;
    }

    public int a() {
        return this.f26767b;
    }

    public l b() {
        return this.f26770e;
    }

    public String toString() {
        return "Response{protocol=, code=" + this.f26767b + ", message=" + this.f26768c + ", url=" + this.f26766a.a() + '}';
    }
}
