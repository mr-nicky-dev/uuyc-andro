package p184ma;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p115hf.InterfaceC1973h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41781a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41782b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f41783c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ r f41784d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f41785e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(int i10, d dVar, String str, r rVar) {
        super(2, dVar);
        this.f41781a = i10;
        this.f41784d = rVar;
        this.f41785e = str;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f41781a) {
            case 0:
                k kVar = new k(0, dVar, this.f41785e, this.f41784d);
                kVar.f41783c = obj;
                return kVar;
            default:
                k kVar2 = new k(1, dVar, this.f41785e, this.f41784d);
                kVar2.f41783c = obj;
                return kVar2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f41781a) {
            case 0:
                ((k) create((InterfaceC1973h) obj, (d) obj2)).invokeSuspend(A.f48718a);
                return a.f4909a;
            default:
                return ((k) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.f41781a
            switch(r0) {
                case 0: goto L4e;
                default: goto L5;
            }
        L5:
            java.lang.Object r0 = r8.f41783c
            ef.B r0 = (ef.B) r0
            De.a r1 = De.a.f4909a
            int r2 = r8.f41782b
            r3 = 1
            if (r2 == 0) goto L20
            if (r2 != r3) goto L18
            p179m5.b.R(r9)
            ye.A r1 = p357ye.A.f48718a
            goto L4d
        L18:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L20:
            p179m5.b.R(r9)
            Oe.v r9 = new Oe.v
            r9.<init>()
            ma.r r2 = r8.f41784d
            ye.p r2 = r2.f41819g
            java.lang.Object r2 = r2.getValue()
            va.a r2 = (p311va.a) r2
            za.C r2 = (p368za.C) r2
            hf.Z r2 = r2.f49008d
            B9.Q0 r4 = new B9.Q0
            r5 = 26
            r4.<init>(r5, r9, r0)
            r9 = 0
            r8.f41783c = r9
            r8.f41782b = r3
            Pb.b r9 = new Pb.b
            r0 = 2
            java.lang.String r3 = r8.f41785e
            r9.<init>(r4, r3, r0)
            r2.d(r9, r8)
        L4d:
            return r1
        L4e:
            java.lang.Object r0 = r8.f41783c
            hf.h r0 = (p115hf.InterfaceC1973h) r0
            De.a r1 = De.a.f4909a
            int r2 = r8.f41782b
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
            p179m5.b.R(r9)
            goto La5
        L6e:
            p179m5.b.R(r9)
            goto L84
        L72:
            p179m5.b.R(r9)
        L75:
            r8.f41783c = r0
            r8.f41782b = r5
            ma.r r9 = r8.f41784d
            java.lang.String r2 = r8.f41785e
            java.lang.Object r9 = r9.d(r2, r8)
            if (r9 != r1) goto L84
            goto Lb2
        L84:
            Ya.b r9 = (Ya.AbstractC0965b) r9
            boolean r2 = r9 instanceof Ya.K
            if (r2 == 0) goto La5
            Ya.K r9 = (Ya.K) r9
            java.lang.Object r9 = r9.f16137c
            if (r9 == 0) goto L9d
            ka.x r9 = (p154ka.C2175x) r9
            r8.f41783c = r0
            r8.f41782b = r4
            java.lang.Object r9 = r0.b(r9, r8)
            if (r9 != r1) goto La5
            goto Lb2
        L9d:
            java.lang.NullPointerException r9 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type com.remote.cloud.model.CloudPcInfoResp"
            r9.<init>(r0)
            throw r9
        La5:
            r8.f41783c = r0
            r8.f41782b = r3
            r6 = 120000(0x1d4c0, double:5.9288E-319)
            java.lang.Object r9 = ef.D.p(r6, r8)
            if (r9 != r1) goto L75
        Lb2:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: p184ma.k.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
