package com.meizu.cloud.pushsdk.c.c;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class h extends j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f25963a = g.a("multipart/mixed");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f25964b = g.a("multipart/alternative");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f25965c = g.a("multipart/digest");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g f25966d = g.a("multipart/parallel");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g f25967e = g.a("multipart/form-data");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final byte[] f25968f = {58, 32};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final byte[] f25969g = {13, 10};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final byte[] f25970h = {45, 45};

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final com.meizu.cloud.pushsdk.c.g.e f25971i;
    private final g j;
    private final g k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private final List<b> f25972l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private long f25973m = -1;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final com.meizu.cloud.pushsdk.c.g.e f25974a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private g f25975b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final List<b> f25976c;

        public a() {
            this(UUID.randomUUID().toString());
        }

        public a a(c cVar, j jVar) {
            return a(b.a(cVar, jVar));
        }

        public a(String str) {
            this.f25975b = h.f25963a;
            this.f25976c = new ArrayList();
            this.f25974a = com.meizu.cloud.pushsdk.c.g.e.a(str);
        }

        public a a(g gVar) {
            if (gVar == null) {
                throw new NullPointerException("type == null");
            }
            if ("multipart".equals(gVar.a())) {
                this.f25975b = gVar;
                return this;
            }
            throw new IllegalArgumentException("multipart != " + gVar);
        }

        public a a(b bVar) {
            if (bVar == null) {
                throw new NullPointerException("part == null");
            }
            this.f25976c.add(bVar);
            return this;
        }

        public h a() {
            if (this.f25976c.isEmpty()) {
                throw new IllegalStateException("Multipart body must have at least one part.");
            }
            return new h(this.f25974a, this.f25975b, this.f25976c);
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final c f25977a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final j f25978b;

        private b(c cVar, j jVar) {
            this.f25977a = cVar;
            this.f25978b = jVar;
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
        this.f25971i = eVar;
        this.j = gVar;
        this.k = g.a(gVar + "; boundary=" + eVar.a());
        this.f25972l = m.a(list);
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
        int size = this.f25972l.size();
        long j = 0;
        for (int i7 = 0; i7 < size; i7++) {
            b bVar2 = this.f25972l.get(i7);
            c cVar2 = bVar2.f25977a;
            j jVar = bVar2.f25978b;
            cVar.c(f25970h);
            cVar.b(this.f25971i);
            cVar.c(f25969g);
            if (cVar2 != null) {
                int iA = cVar2.a();
                for (int i10 = 0; i10 < iA; i10++) {
                    cVar.b(cVar2.a(i10)).c(f25968f).b(cVar2.b(i10)).c(f25969g);
                }
            }
            g gVarA = jVar.a();
            if (gVarA != null) {
                cVar.b("Content-Type: ").b(gVarA.toString()).c(f25969g);
            }
            long jB = jVar.b();
            if (jB != -1) {
                cVar.b("Content-Length: ").e(jB).c(f25969g);
            } else if (z) {
                bVar.j();
                return -1L;
            }
            byte[] bArr = f25969g;
            cVar.c(bArr);
            if (z) {
                j += jB;
            } else {
                jVar.a(cVar);
            }
            cVar.c(bArr);
        }
        byte[] bArr2 = f25970h;
        cVar.c(bArr2);
        cVar.b(this.f25971i);
        cVar.c(bArr2);
        cVar.c(f25969g);
        if (!z) {
            return j;
        }
        long jA = bVar.a() + j;
        bVar.j();
        return jA;
    }

    @Override // com.meizu.cloud.pushsdk.c.c.j
    public long b() throws IOException {
        long j = this.f25973m;
        if (j != -1) {
            return j;
        }
        long jA = a((com.meizu.cloud.pushsdk.c.g.c) null, true);
        this.f25973m = jA;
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
