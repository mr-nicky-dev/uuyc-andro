package com.meizu.cloud.pushsdk.c.c;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class h extends j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f26734a = g.a("multipart/mixed");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f26735b = g.a("multipart/alternative");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f26736c = g.a("multipart/digest");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g f26737d = g.a("multipart/parallel");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g f26738e = g.a("multipart/form-data");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final byte[] f26739f = {58, 32};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final byte[] f26740g = {13, 10};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final byte[] f26741h = {45, 45};

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final com.meizu.cloud.pushsdk.c.g.e f26742i;
    private final g j;
    private final g k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private final List<b> f26743l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private long f26744m = -1;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final com.meizu.cloud.pushsdk.c.g.e f26745a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private g f26746b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final List<b> f26747c;

        public a() {
            this(UUID.randomUUID().toString());
        }

        public a a(c cVar, j jVar) {
            return a(b.a(cVar, jVar));
        }

        public a(String str) {
            this.f26746b = h.f26734a;
            this.f26747c = new ArrayList();
            this.f26745a = com.meizu.cloud.pushsdk.c.g.e.a(str);
        }

        public a a(g gVar) {
            if (gVar == null) {
                throw new NullPointerException("type == null");
            }
            if ("multipart".equals(gVar.a())) {
                this.f26746b = gVar;
                return this;
            }
            throw new IllegalArgumentException("multipart != " + gVar);
        }

        public a a(b bVar) {
            if (bVar == null) {
                throw new NullPointerException("part == null");
            }
            this.f26747c.add(bVar);
            return this;
        }

        public h a() {
            if (this.f26747c.isEmpty()) {
                throw new IllegalStateException("Multipart body must have at least one part.");
            }
            return new h(this.f26745a, this.f26746b, this.f26747c);
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final c f26748a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final j f26749b;

        private b(c cVar, j jVar) {
            this.f26748a = cVar;
            this.f26749b = jVar;
        }

        public static b a(c cVar, j jVar) {
            if (jVar == null) {
                throw new NullPointerException("body == null");
            }
            if (cVar != null && cVar.a("Content-Type") != null) {
                throw new IllegalArgumentException("Unexpected header: Content-Type");
            }
            if (cVar == null || cVar.a("Content-Length") == null) {
                return new b(cVar, jVar);
            }
            throw new IllegalArgumentException("Unexpected header: Content-Length");
        }
    }

    public h(com.meizu.cloud.pushsdk.c.g.e eVar, g gVar, List<b> list) {
        this.f26742i = eVar;
        this.j = gVar;
        this.k = g.a(gVar + "; boundary=" + eVar.a());
        this.f26743l = m.a(list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private long a(com.meizu.cloud.pushsdk.c.g.c cVar, boolean z) throws IOException {
        com.meizu.cloud.pushsdk.c.g.b bVar;
        if (z) {
            cVar = new com.meizu.cloud.pushsdk.c.g.b();
            bVar = cVar;
        } else {
            bVar = 0;
        }
        int size = this.f26743l.size();
        long j = 0;
        for (int i10 = 0; i10 < size; i10++) {
            b bVar2 = this.f26743l.get(i10);
            c cVar2 = bVar2.f26748a;
            j jVar = bVar2.f26749b;
            cVar.c(f26741h);
            cVar.b(this.f26742i);
            cVar.c(f26740g);
            if (cVar2 != null) {
                int iA = cVar2.a();
                for (int i11 = 0; i11 < iA; i11++) {
                    cVar.b(cVar2.a(i11)).c(f26739f).b(cVar2.b(i11)).c(f26740g);
                }
            }
            g gVarA = jVar.a();
            if (gVarA != null) {
                cVar.b("Content-Type: ").b(gVarA.toString()).c(f26740g);
            }
            long jB = jVar.b();
            if (jB != -1) {
                cVar.b("Content-Length: ").e(jB).c(f26740g);
            } else if (z) {
                bVar.j();
                return -1L;
            }
            byte[] bArr = f26740g;
            cVar.c(bArr);
            if (z) {
                j += jB;
            } else {
                jVar.a(cVar);
            }
            cVar.c(bArr);
        }
        byte[] bArr2 = f26741h;
        cVar.c(bArr2);
        cVar.b(this.f26742i);
        cVar.c(bArr2);
        cVar.c(f26740g);
        if (!z) {
            return j;
        }
        long jA = bVar.a() + j;
        bVar.j();
        return jA;
    }

    @Override // com.meizu.cloud.pushsdk.c.c.j
    public long b() throws IOException {
        long j = this.f26744m;
        if (j != -1) {
            return j;
        }
        long jA = a((com.meizu.cloud.pushsdk.c.g.c) null, true);
        this.f26744m = jA;
        return jA;
    }

    @Override // com.meizu.cloud.pushsdk.c.c.j
    public g a() {
        return this.k;
    }

    @Override // com.meizu.cloud.pushsdk.c.c.j
    public void a(com.meizu.cloud.pushsdk.c.g.c cVar) throws IOException {
        a(cVar, false);
    }
}
