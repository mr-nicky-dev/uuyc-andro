package Qa;

import com.remote.proto.FileTransferFtpRecvReq;

/* JADX INFO: renamed from: Qa.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0739p extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f12148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12149b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0744s f12150c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ K f12151d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ FileTransferFtpRecvReq f12152e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ La.d f12153f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ String f12154g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ d1 f12155h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ boolean f12156i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0739p(C0744s c0744s, K k, FileTransferFtpRecvReq fileTransferFtpRecvReq, La.d dVar, String str, d1 d1Var, boolean z, Ce.d dVar2) {
        super(1, dVar2);
        this.f12150c = c0744s;
        this.f12151d = k;
        this.f12152e = fileTransferFtpRecvReq;
        this.f12153f = dVar;
        this.f12154g = str;
        this.f12155h = d1Var;
        this.f12156i = z;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        return new C0739p(this.f12150c, this.f12151d, this.f12152e, this.f12153f, this.f12154g, this.f12155h, this.f12156i, dVar);
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        return ((C0739p) create((Ce.d) obj)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0066, code lost:
    
        if (Qa.C0744s.d(r11.f12150c, r13, r12) == r1) goto L31;
     */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            De.a r1 = De.a.f4909a
            int r0 = r12.f12149b
            r2 = 2
            r3 = 1
            r4 = 0
            if (r0 == 0) goto L29
            if (r0 == r3) goto L1c
            if (r0 != r2) goto L14
            java.lang.Object r0 = r12.f12148a
            p179m5.b.R(r13)
            r11 = r12
            goto L69
        L14:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L1c:
            java.lang.Object r0 = r12.f12148a
            Qa.s r0 = (Qa.C0744s) r0
            p179m5.b.R(r13)     // Catch: java.lang.Throwable -> L25
            r11 = r12
            goto L47
        L25:
            r0 = move-exception
            r13 = r0
            r11 = r12
            goto L51
        L29:
            p179m5.b.R(r13)
            Qa.K r5 = r12.f12151d
            com.remote.proto.FileTransferFtpRecvReq r13 = r12.f12152e
            La.d r7 = r12.f12153f
            java.lang.String r8 = r12.f12154g
            Qa.d1 r9 = r12.f12155h
            boolean r10 = r12.f12156i
            r6 = r13
            com.remote.proto.FileTransferAskRecvReq r6 = (com.remote.proto.FileTransferAskRecvReq) r6     // Catch: java.lang.Throwable -> L4e
            r12.f12148a = r4     // Catch: java.lang.Throwable -> L4e
            r12.f12149b = r3     // Catch: java.lang.Throwable -> L4e
            r11 = r12
            java.lang.Object r13 = Qa.K.h(r5, r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L4b
            if (r13 != r1) goto L47
            goto L68
        L47:
            Qa.d r13 = (Qa.C0715d) r13     // Catch: java.lang.Throwable -> L4b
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
            ye.m r13 = p179m5.b.p(r13)
            goto L49
        L56:
            java.lang.Throwable r13 = p357ye.n.a(r0)
            if (r13 == 0) goto L69
            r11.f12148a = r0
            r11.f12149b = r2
            Qa.s r2 = r11.f12150c
            java.lang.Object r13 = Qa.C0744s.d(r2, r13, r12)
            if (r13 != r1) goto L69
        L68:
            return r1
        L69:
            java.lang.Throwable r13 = p357ye.n.a(r0)
            if (r13 != 0) goto L70
            goto L76
        L70:
            Qa.d r0 = new Qa.d
            r13 = 3
            r0.<init>(r13, r4)
        L76:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.C0739p.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
