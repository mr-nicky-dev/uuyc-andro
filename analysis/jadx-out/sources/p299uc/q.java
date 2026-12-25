package p299uc;

import Ce.d;
import Ee.i;
import Ne.f;
import ef.B;
import p101gf.c;
import p101gf.x;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public x f47417a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public x f47418b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f47419c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f47420d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f47421e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f47422f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f47423g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ x f47424h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(x xVar, d dVar) {
        super(2, dVar);
        this.f47424h = xVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        return new q(this.f47424h, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((q) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x0054 A[Catch: all -> 0x0019, TRY_LEAVE, TryCatch #1 {all -> 0x0019, blocks: (B:6:0x0015, B:17:0x004c, B:19:0x0054, B:14:0x0037, B:13:0x002a), top: B:29:0x0005 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0049 -> B:17:0x004c). Please report as a decompilation issue!!! */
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
            De.a r0 = De.a.f4909a
            int r1 = r8.f47423g
            r2 = 1
            if (r1 == 0) goto L23
            if (r1 != r2) goto L1b
            int r1 = r8.f47422f
            int r3 = r8.f47421e
            int r4 = r8.f47420d
            gf.c r5 = r8.f47419c
            gf.x r6 = r8.f47418b
            uc.x r7 = r8.f47417a
            p179m5.b.R(r9)     // Catch: java.lang.Throwable -> L19
            goto L4c
        L19:
            r9 = move-exception
            goto L65
        L1b:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L23:
            p179m5.b.R(r9)
            uc.x r9 = r8.f47424h
            gf.h r6 = r9.f47455c
            r6.getClass()     // Catch: java.lang.Throwable -> L19
            gf.c r1 = new gf.c     // Catch: java.lang.Throwable -> L19
            r1.<init>(r6)     // Catch: java.lang.Throwable -> L19
            r3 = 0
            r7 = r9
            r5 = r1
            r1 = r3
            r4 = r1
        L37:
            r8.f47417a = r7     // Catch: java.lang.Throwable -> L19
            r8.f47418b = r6     // Catch: java.lang.Throwable -> L19
            r8.f47419c = r5     // Catch: java.lang.Throwable -> L19
            r8.f47420d = r4     // Catch: java.lang.Throwable -> L19
            r8.f47421e = r3     // Catch: java.lang.Throwable -> L19
            r8.f47422f = r1     // Catch: java.lang.Throwable -> L19
            r8.f47423g = r2     // Catch: java.lang.Throwable -> L19
            java.lang.Object r9 = r5.b(r8)     // Catch: java.lang.Throwable -> L19
            if (r9 != r0) goto L4c
            return r0
        L4c:
            java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.lang.Throwable -> L19
            boolean r9 = r9.booleanValue()     // Catch: java.lang.Throwable -> L19
            if (r9 == 0) goto L5e
            java.lang.Object r9 = r5.c()     // Catch: java.lang.Throwable -> L19
            uc.r r9 = (p299uc.r) r9     // Catch: java.lang.Throwable -> L19
            p299uc.x.a(r7, r9)     // Catch: java.lang.Throwable -> L19
            goto L37
        L5e:
            r9 = 0
            r6.d(r9)
            ye.A r9 = p357ye.A.f48718a
            return r9
        L65:
            throw r9     // Catch: java.lang.Throwable -> L66
        L66:
            r0 = move-exception
            F.h.d(r6, r9)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: p299uc.q.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
