package Uf;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class z implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f14378a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0885j f14379b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C f14380c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14381d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f14382e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f14383f;

    public z(l lVar) {
        this.f14378a = lVar;
        C0885j c0885jA = lVar.A();
        this.f14379b = c0885jA;
        C c10 = c0885jA.f14338a;
        this.f14380c = c10;
        this.f14381d = c10 != null ? c10.f14296b : -1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f14382e = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0020, code lost:
    
        if (r3 == r5.f14296b) goto L15;
     */
    @Override // Uf.G
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long h(Uf.C0885j r9, long r10) {
        /*
            r8 = this;
            java.lang.String r0 = "sink"
            Oe.k.e(r9, r0)
            r0 = 0
            int r2 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r2 < 0) goto L6b
            boolean r3 = r8.f14382e
            if (r3 != 0) goto L63
            Uf.C r3 = r8.f14380c
            Uf.j r4 = r8.f14379b
            if (r3 == 0) goto L2b
            Uf.C r5 = r4.f14338a
            if (r3 != r5) goto L23
            int r3 = r8.f14381d
            Oe.k.b(r5)
            int r5 = r5.f14296b
            if (r3 != r5) goto L23
            goto L2b
        L23:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "Peek source is invalid because upstream source was used"
            r9.<init>(r10)
            throw r9
        L2b:
            if (r2 != 0) goto L2e
            return r0
        L2e:
            long r0 = r8.f14383f
            r2 = 1
            long r0 = r0 + r2
            Uf.l r2 = r8.f14378a
            boolean r0 = r2.request(r0)
            if (r0 != 0) goto L3e
            r9 = -1
            return r9
        L3e:
            Uf.C r0 = r8.f14380c
            if (r0 != 0) goto L4c
            Uf.C r0 = r4.f14338a
            if (r0 == 0) goto L4c
            r8.f14380c = r0
            int r0 = r0.f14296b
            r8.f14381d = r0
        L4c:
            long r0 = r4.f14339b
            long r2 = r8.f14383f
            long r0 = r0 - r2
            long r6 = java.lang.Math.min(r10, r0)
            Uf.j r2 = r8.f14379b
            long r4 = r8.f14383f
            r3 = r9
            r2.i(r3, r4, r6)
            long r9 = r8.f14383f
            long r9 = r9 + r6
            r8.f14383f = r9
            return r6
        L63:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "closed"
            r9.<init>(r10)
            throw r9
        L6b:
            java.lang.String r9 = "byteCount < 0: "
            java.lang.String r9 = H.b.f(r10, r9)
            java.lang.IllegalArgumentException r10 = new java.lang.IllegalArgumentException
            java.lang.String r9 = r9.toString()
            r10.<init>(r9)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: Uf.z.h(Uf.j, long):long");
    }

    @Override // Uf.G
    public final I timeout() {
        return this.f14378a.timeout();
    }
}
