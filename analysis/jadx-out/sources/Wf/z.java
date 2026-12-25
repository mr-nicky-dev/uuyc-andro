package Wf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f15259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0918j f15260b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C f15261c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15262d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f15263e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f15264f;

    public z(l lVar) {
        this.f15259a = lVar;
        C0918j c0918jW = lVar.w();
        this.f15260b = c0918jW;
        C c10 = c0918jW.f15219a;
        this.f15261c = c10;
        this.f15262d = c10 != null ? c10.f15177b : -1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f15263e = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0020, code lost:
    
        if (r3 == r5.f15177b) goto L15;
     */
    @Override // Wf.G
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long f0(Wf.C0918j r9, long r10) {
        /*
            r8 = this;
            java.lang.String r0 = "sink"
            Qe.k.e(r9, r0)
            r0 = 0
            int r2 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r2 < 0) goto L6b
            boolean r3 = r8.f15263e
            if (r3 != 0) goto L63
            Wf.C r3 = r8.f15261c
            Wf.j r4 = r8.f15260b
            if (r3 == 0) goto L2b
            Wf.C r5 = r4.f15219a
            if (r3 != r5) goto L23
            int r3 = r8.f15262d
            Qe.k.b(r5)
            int r5 = r5.f15177b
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
            long r0 = r8.f15264f
            r2 = 1
            long r0 = r0 + r2
            Wf.l r2 = r8.f15259a
            boolean r0 = r2.request(r0)
            if (r0 != 0) goto L3e
            r9 = -1
            return r9
        L3e:
            Wf.C r0 = r8.f15261c
            if (r0 != 0) goto L4c
            Wf.C r0 = r4.f15219a
            if (r0 == 0) goto L4c
            r8.f15261c = r0
            int r0 = r0.f15177b
            r8.f15262d = r0
        L4c:
            long r0 = r4.f15220b
            long r2 = r8.f15264f
            long r0 = r0 - r2
            long r6 = java.lang.Math.min(r10, r0)
            Wf.j r2 = r8.f15260b
            long r4 = r8.f15264f
            r3 = r9
            r2.h(r3, r4, r6)
            long r9 = r8.f15264f
            long r9 = r9 + r6
            r8.f15264f = r9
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
        throw new UnsupportedOperationException("Method not decompiled: Wf.z.f0(Wf.j, long):long");
    }

    @Override // Wf.G
    public final I timeout() {
        return this.f15259a.timeout();
    }
}
