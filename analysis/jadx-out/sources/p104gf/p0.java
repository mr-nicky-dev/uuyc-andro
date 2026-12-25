package p104gf;

import Ae.C;
import Ee.e;
import Ge.i;
import Pe.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p0 extends i implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public u0 f36883b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1960q f36884c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f36885d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f36886e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f36887f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f36888g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ r0 f36889h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0(e eVar, r0 r0Var) {
        super(2, eVar);
        this.f36889h = r0Var;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        p0 p0Var = new p0(eVar, this.f36889h);
        p0Var.f36888g = obj;
        return p0Var;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((p0) create((Ye.i) obj, (e) obj2)).invokeSuspend(C.f1672a);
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
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.f36888g
            Ye.i r0 = (Ye.i) r0
            Fe.a r1 = Fe.a.f6699a
            int r2 = r7.f36887f
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L28
            if (r2 == r4) goto L24
            if (r2 != r3) goto L1c
            int r2 = r7.f36886e
            int r4 = r7.f36885d
            gf.q r5 = r7.f36884c
            gf.u0 r6 = r7.f36883b
            Y4.b.P(r8)
            goto L81
        L1c:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L24:
            Y4.b.P(r8)
            goto L86
        L28:
            Y4.b.P(r8)
            gf.r0 r8 = r7.f36889h
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r2 = p104gf.r0.f36892a
            java.lang.Object r8 = r2.get(r8)
            boolean r2 = r8 instanceof p104gf.C1960q
            if (r2 == 0) goto L44
            gf.q r8 = (p104gf.C1960q) r8
            gf.r0 r8 = r8.f36890e
            r2 = 0
            r7.f36888g = r2
            r7.f36887f = r4
            r0.c(r7, r8)
            return r1
        L44:
            boolean r2 = r8 instanceof p104gf.InterfaceC1940e0
            if (r2 == 0) goto L86
            gf.e0 r8 = (p104gf.InterfaceC1940e0) r8
            gf.u0 r8 = r8.d()
            if (r8 == 0) goto L86
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r2 = p189mf.j.f42107a
            java.lang.Object r2 = r2.get(r8)
            java.lang.String r4 = "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"
            Qe.k.c(r2, r4)
            mf.j r2 = (p189mf.j) r2
            r4 = 0
            r6 = r8
            r5 = r2
            r2 = r4
        L61:
            boolean r8 = r5.equals(r6)
            if (r8 != 0) goto L86
            boolean r8 = r5 instanceof p104gf.C1960q
            if (r8 == 0) goto L81
            gf.q r5 = (p104gf.C1960q) r5
            gf.r0 r8 = r5.f36890e
            r7.f36888g = r0
            r7.f36883b = r6
            r7.f36884c = r5
            r7.f36885d = r4
            r7.f36886e = r2
            r7.f36887f = r3
            r0.c(r7, r8)
            Fe.a r8 = Fe.a.f6699a
            return r1
        L81:
            mf.j r5 = r5.h()
            goto L61
        L86:
            Ae.C r8 = Ae.C.f1672a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p104gf.p0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
