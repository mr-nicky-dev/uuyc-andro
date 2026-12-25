package W9;

import p115hf.InterfaceC1973h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f14917a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f14918b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14919c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f14920d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f14921e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(long j, Ce.d dVar) {
        super(2, dVar);
        this.f14921e = j;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        p pVar = new p(this.f14921e, dVar);
        pVar.f14920d = obj;
        return pVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((p) create((InterfaceC1973h) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    /* JADX WARN: Code duplicated, block: B:15:0x003a  */
    /* JADX WARN: Code duplicated, block: B:20:0x0051  */
    /* JADX WARN: Code duplicated, block: B:23:0x0067 A[PHI: r6 r8
      0x0067: PHI (r6v3 long) = (r6v2 long), (r6v5 long) binds: [B:21:0x0064, B:10:0x001c] A[DONT_GENERATE, DONT_INLINE]
      0x0067: PHI (r8v2 long) = (r8v1 long), (r8v3 long) binds: [B:21:0x0064, B:10:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0075 -> B:13:0x002b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r0 = r10.f14920d
            hf.h r0 = (p115hf.InterfaceC1973h) r0
            De.a r1 = De.a.f4909a
            int r2 = r10.f14919c
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L28
            if (r2 == r5) goto L24
            if (r2 == r4) goto L1c
            if (r2 != r3) goto L14
            goto L28
        L14:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L1c:
            long r6 = r10.f14918b
            long r8 = r10.f14917a
            p179m5.b.R(r11)
            goto L67
        L24:
            p179m5.b.R(r11)
            goto L4e
        L28:
            p179m5.b.R(r11)
        L2b:
            long r6 = java.lang.System.currentTimeMillis()
            r11 = 1000(0x3e8, float:1.401E-42)
            long r8 = (long) r11
            long r8 = r6 / r8
            long r6 = r10.f14921e
            int r11 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            if (r11 <= 0) goto L51
            java.lang.Integer r11 = new java.lang.Integer
            r2 = 0
            r11.<init>(r2)
            r2 = 0
            r10.f14920d = r2
            r10.f14917a = r8
            r10.f14919c = r5
            java.lang.Object r11 = r0.b(r11, r10)
            if (r11 != r1) goto L4e
            goto L77
        L4e:
            ye.A r11 = p357ye.A.f48718a
            return r11
        L51:
            long r6 = r6 - r8
            int r11 = (int) r6
            java.lang.Integer r2 = new java.lang.Integer
            r2.<init>(r11)
            r10.f14920d = r0
            r10.f14917a = r8
            r10.f14918b = r6
            r10.f14919c = r4
            java.lang.Object r11 = r0.b(r2, r10)
            if (r11 != r1) goto L67
            goto L77
        L67:
            r10.f14920d = r0
            r10.f14917a = r8
            r10.f14918b = r6
            r10.f14919c = r3
            r6 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r11 = ef.D.p(r6, r10)
            if (r11 != r1) goto L2b
        L77:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: W9.p.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
