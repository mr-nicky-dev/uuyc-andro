package ef;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p0 extends Ee.h implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public u0 f34902b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1877q f34903c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f34904d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f34905e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f34906f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f34907g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ r0 f34908h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0(Ce.d dVar, r0 r0Var) {
        super(2, dVar);
        this.f34908h = r0Var;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        p0 p0Var = new p0(dVar, this.f34908h);
        p0Var.f34907g = obj;
        return p0Var;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((p0) create((We.j) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0067  */
    /* JADX WARN: Code duplicated, block: B:23:0x006b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0069 -> B:25:0x0081). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.f34907g
            We.j r0 = (We.j) r0
            De.a r1 = De.a.f4909a
            int r2 = r7.f34906f
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L28
            if (r2 == r4) goto L24
            if (r2 != r3) goto L1c
            int r2 = r7.f34905e
            int r4 = r7.f34904d
            ef.q r5 = r7.f34903c
            ef.u0 r6 = r7.f34902b
            p179m5.b.R(r8)
            goto L81
        L1c:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L24:
            p179m5.b.R(r8)
            goto L86
        L28:
            p179m5.b.R(r8)
            ef.r0 r8 = r7.f34908h
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r2 = ef.r0.f34911a
            java.lang.Object r8 = r2.get(r8)
            boolean r2 = r8 instanceof ef.C1877q
            if (r2 == 0) goto L44
            ef.q r8 = (ef.C1877q) r8
            ef.r0 r8 = r8.f34909e
            r2 = 0
            r7.f34907g = r2
            r7.f34906f = r4
            r0.b(r7, r8)
            return r1
        L44:
            boolean r2 = r8 instanceof ef.InterfaceC1857e0
            if (r2 == 0) goto L86
            ef.e0 r8 = (ef.InterfaceC1857e0) r8
            ef.u0 r8 = r8.d()
            if (r8 == 0) goto L86
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r2 = p159kf.j.f40801a
            java.lang.Object r2 = r2.get(r8)
            java.lang.String r4 = "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"
            Oe.k.c(r2, r4)
            kf.j r2 = (p159kf.j) r2
            r4 = 0
            r6 = r8
            r5 = r2
            r2 = r4
        L61:
            boolean r8 = r5.equals(r6)
            if (r8 != 0) goto L86
            boolean r8 = r5 instanceof ef.C1877q
            if (r8 == 0) goto L81
            ef.q r5 = (ef.C1877q) r5
            ef.r0 r8 = r5.f34909e
            r7.f34907g = r0
            r7.f34902b = r6
            r7.f34903c = r5
            r7.f34904d = r4
            r7.f34905e = r2
            r7.f34906f = r3
            r0.b(r7, r8)
            De.a r8 = De.a.f4909a
            return r1
        L81:
            kf.j r5 = r5.h()
            goto L61
        L86:
            ye.A r8 = p357ye.A.f48718a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: ef.p0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
