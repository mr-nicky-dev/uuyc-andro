package com.meizu.cloud.pushsdk.c.c;

/* JADX INFO: loaded from: classes.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final i f25995a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f25996b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f25997c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final c f25998d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final l f25999e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final k f26000f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final k f26001g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final k f26002h;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private i f26003a;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private String f26005c;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private l f26007e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private k f26008f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private k f26009g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private k f26010h;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private int f26004b = -1;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private c.a f26006d = new c.a();

        public a a(int i7) {
            this.f26004b = i7;
            return this;
        }

        public a a(c cVar) {
            this.f26006d = cVar.c();
            return this;
        }

        public a a(i iVar) {
            this.f26003a = iVar;
            return this;
        }

        public a a(l lVar) {
            this.f26007e = lVar;
            return this;
        }

        public a a(String str) {
            this.f26005c = str;
            return this;
        }

        public k a() {
            if (this.f26003a == null) {
                throw new IllegalStateException("request == null");
            }
            if (this.f26004b >= 0) {
                return new k(this);
            }
            throw new IllegalStateException("code < 0: " + this.f26004b);
        }
    }

    private k(a aVar) {
        this.f25995a = aVar.f26003a;
        this.f25996b = aVar.f26004b;
        this.f25997c = aVar.f26005c;
        this.f25998d = aVar.f26006d.a();
        this.f25999e = aVar.f26007e;
        this.f26000f = aVar.f26008f;
        this.f26001g = aVar.f26009g;
        this.f26002h = aVar.f26010h;
    }

    public int a() {
        return this.f25996b;
    }

    public l b() {
        return this.f25999e;
    }

    public String toString() {
        return "Response{protocol=, code=" + this.f25996b + ", message=" + this.f25997c + ", url=" + this.f25995a.a() + '}';
    }
}
