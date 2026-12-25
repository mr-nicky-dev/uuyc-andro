package p212oa;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import p104gf.B;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43226a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f43227b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f43228c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ s f43229d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f43230e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(int i7, e eVar, String str, s sVar) {
        super(2, eVar);
        this.f43226a = i7;
        this.f43229d = sVar;
        this.f43230e = str;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f43226a) {
            case 0:
                k kVar = new k(0, eVar, this.f43230e, this.f43229d);
                kVar.f43228c = obj;
                return kVar;
            default:
                k kVar2 = new k(1, eVar, this.f43230e, this.f43229d);
                kVar2.f43228c = obj;
                return kVar2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f43226a) {
            case 0:
                ((k) create((InterfaceC2155h) obj, (e) obj2)).invokeSuspend(C.f1672a);
                return a.f6699a;
            default:
                return ((k) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0075  */
    /* JADX WARN: Code duplicated, block: B:26:0x0084 A[PHI: r9
      0x0084: PHI (r9v1 java.lang.Object) = (r9v9 java.lang.Object), (r9v0 java.lang.Object) binds: [B:24:0x0081, B:21:0x006e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:35:0x00a5  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00b0 -> B:23:0x0075). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.f43226a
            switch(r0) {
                case 0: goto L4e;
                default: goto L5;
            }
        L5:
            java.lang.Object r0 = r8.f43228c
            gf.B r0 = (p104gf.B) r0
            Fe.a r1 = Fe.a.f6699a
            int r2 = r8.f43227b
            r3 = 1
            if (r2 == 0) goto L20
            if (r2 != r3) goto L18
            Y4.b.P(r9)
            Ae.C r1 = Ae.C.f1672a
            goto L4d
        L18:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L20:
            Y4.b.P(r9)
            Qe.v r9 = new Qe.v
            r9.<init>()
            oa.s r2 = r8.f43229d
            Ae.q r2 = r2.f43265g
            java.lang.Object r2 = r2.getValue()
            xa.a r2 = (p341xa.a) r2
            Ba.C r2 = (Ba.C) r2
            kf.Z r2 = r2.f2454d
            C0.U r4 = new C0.U
            r5 = 26
            r4.<init>(r5, r9, r0)
            r9 = 0
            r8.f43228c = r9
            r8.f43227b = r3
            Rb.b r9 = new Rb.b
            r0 = 2
            java.lang.String r3 = r8.f43230e
            r9.<init>(r4, r3, r0)
            r2.a(r9, r8)
        L4d:
            return r1
        L4e:
            java.lang.Object r0 = r8.f43228c
            kf.h r0 = (p158kf.InterfaceC2155h) r0
            Fe.a r1 = Fe.a.f6699a
            int r2 = r8.f43227b
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L72
            if (r2 == r5) goto L6e
            if (r2 == r4) goto L6a
            if (r2 != r3) goto L62
            goto L72
        L62:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L6a:
            Y4.b.P(r9)
            goto La5
        L6e:
            Y4.b.P(r9)
            goto L84
        L72:
            Y4.b.P(r9)
        L75:
            r8.f43228c = r0
            r8.f43227b = r5
            oa.s r9 = r8.f43229d
            java.lang.String r2 = r8.f43230e
            java.lang.Object r9 = r9.d(r2, r8)
            if (r9 != r1) goto L84
            goto Lb2
        L84:
            ab.b r9 = (p011ab.AbstractC1081b) r9
            boolean r2 = r9 instanceof p011ab.L
            if (r2 == 0) goto La5
            ab.L r9 = (p011ab.L) r9
            java.lang.Object r9 = r9.f17850c
            if (r9 == 0) goto L9d
            ma.x r9 = (p184ma.C2229x) r9
            r8.f43228c = r0
            r8.f43227b = r4
            java.lang.Object r9 = r0.b(r9, r8)
            if (r9 != r1) goto La5
            goto Lb2
        L9d:
            java.lang.NullPointerException r9 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type com.remote.cloud.model.CloudPcInfoResp"
            r9.<init>(r0)
            throw r9
        La5:
            r8.f43228c = r0
            r8.f43227b = r3
            r6 = 120000(0x1d4c0, double:5.9288E-319)
            java.lang.Object r9 = p104gf.D.p(r6, r8)
            if (r9 != r1) goto L75
        Lb2:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: p212oa.k.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
