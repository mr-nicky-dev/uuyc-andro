package Sa;

import com.remote.proto.FileTransferFtpRecvReq;

/* JADX INFO: renamed from: Sa.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0787p extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f13197a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13198b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f13199c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ J f13200d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ FileTransferFtpRecvReq f13201e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Na.d f13202f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f13203g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Z0 f13204h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ boolean f13205i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0787p(r rVar, J j, FileTransferFtpRecvReq fileTransferFtpRecvReq, Na.d dVar, String str, Z0 z2, boolean z, Ee.e eVar) {
        super(1, eVar);
        this.f13199c = rVar;
        this.f13200d = j;
        this.f13201e = fileTransferFtpRecvReq;
        this.f13202f = dVar;
        this.f13203g = str;
        this.f13204h = z2;
        this.f13205i = z;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        return new C0787p(this.f13199c, this.f13200d, this.f13201e, this.f13202f, this.f13203g, this.f13204h, this.f13205i, eVar);
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        return ((C0787p) create((Ee.e) obj)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0066, code lost:
    
        if (Sa.r.c(r11.f13199c, r13, r12) == r1) goto L31;
     */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            Fe.a r1 = Fe.a.f6699a
            int r0 = r12.f13198b
            r2 = 2
            r3 = 1
            r4 = 0
            if (r0 == 0) goto L29
            if (r0 == r3) goto L1c
            if (r0 != r2) goto L14
            java.lang.Object r0 = r12.f13197a
            Y4.b.P(r13)
            r11 = r12
            goto L69
        L14:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L1c:
            java.lang.Object r0 = r12.f13197a
            Sa.r r0 = (Sa.r) r0
            Y4.b.P(r13)     // Catch: java.lang.Throwable -> L25
            r11 = r12
            goto L47
        L25:
            r0 = move-exception
            r13 = r0
            r11 = r12
            goto L51
        L29:
            Y4.b.P(r13)
            Sa.J r5 = r12.f13200d
            com.remote.proto.FileTransferFtpRecvReq r13 = r12.f13201e
            Na.d r7 = r12.f13202f
            java.lang.String r8 = r12.f13203g
            Sa.Z0 r9 = r12.f13204h
            boolean r10 = r12.f13205i
            r6 = r13
            com.remote.proto.FileTransferAskRecvReq r6 = (com.remote.proto.FileTransferAskRecvReq) r6     // Catch: java.lang.Throwable -> L4e
            r12.f13197a = r4     // Catch: java.lang.Throwable -> L4e
            r12.f13198b = r3     // Catch: java.lang.Throwable -> L4e
            r11 = r12
            java.lang.Object r13 = Sa.J.h(r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L4b
            if (r13 != r1) goto L47
            goto L68
        L47:
            Sa.d r13 = (Sa.C0763d) r13     // Catch: java.lang.Throwable -> L4b
        L49:
            r0 = r13
            goto L56
        L4b:
            r0 = move-exception
        L4c:
            r13 = r0
            goto L51
        L4e:
            r0 = move-exception
            r11 = r12
            goto L4c
        L51:
            Ae.n r13 = Y4.b.s(r13)
            goto L49
        L56:
            java.lang.Throwable r13 = Ae.o.a(r0)
            if (r13 == 0) goto L69
            r11.f13197a = r0
            r11.f13198b = r2
            Sa.r r2 = r11.f13199c
            java.lang.Object r13 = Sa.r.c(r2, r13, r12)
            if (r13 != r1) goto L69
        L68:
            return r1
        L69:
            java.lang.Throwable r13 = Ae.o.a(r0)
            if (r13 != 0) goto L70
            goto L76
        L70:
            Sa.d r0 = new Sa.d
            r13 = 3
            r0.<init>(r13, r4)
        L76:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Sa.C0787p.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
