package p052d6;

import Ae.C;
import Ee.e;
import Ge.i;
import Pe.f;
import k1.F;
import k1.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends i implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f31717b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f31718c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f31719d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f31720e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ t f31721f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(t tVar, e eVar, int i7) {
        super(2, eVar);
        this.f31717b = i7;
        this.f31721f = tVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f31717b) {
            case 0:
                c cVar = new c(this.f31721f, eVar, 0);
                cVar.f31720e = obj;
                return cVar;
            default:
                c cVar2 = new c(this.f31721f, eVar, 1);
                cVar2.f31720e = obj;
                return cVar2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        F f10 = (F) obj;
        e eVar = (e) obj2;
        switch (this.f31717b) {
            case 0:
                break;
        }
        return ((c) create(f10, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0092  */
    /* JADX WARN: Code duplicated, block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0042 -> B:14:0x0045). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0087 -> B:28:0x008a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:18:0x004f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.f31717b
            switch(r0) {
                case 0: goto L4f;
                default: goto L5;
            }
        L5:
            Fe.a r0 = Fe.a.f6699a
            int r1 = r8.f31719d
            r2 = 1
            if (r1 == 0) goto L20
            if (r1 != r2) goto L18
            long r3 = r8.f31718c
            java.lang.Object r1 = r8.f31720e
            k1.F r1 = (k1.F) r1
            Y4.b.P(r9)
            goto L45
        L18:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L20:
            Y4.b.P(r9)
            java.lang.Object r9 = r8.f31720e
            k1.F r9 = (k1.F) r9
            k1.t r1 = r8.f31721f
            long r3 = r1.f40134b
            r1.I0 r1 = r9.e()
            r1.getClass()
            r5 = 40
            long r5 = r5 + r3
            r1 = r9
            r3 = r5
        L37:
            r8.f31720e = r1
            r8.f31718c = r3
            r8.f31719d = r2
            r9 = 3
            java.lang.Object r9 = p062e0.G0.c(r1, r8, r9)
            if (r9 != r0) goto L45
            goto L4e
        L45:
            k1.t r9 = (k1.t) r9
            long r5 = r9.f40134b
            int r5 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r5 < 0) goto L37
            r0 = r9
        L4e:
            return r0
        L4f:
            java.lang.Object r0 = r8.f31720e
            k1.F r0 = (k1.F) r0
            Fe.a r1 = Fe.a.f6699a
            int r2 = r8.f31719d
            r3 = 1
            if (r2 == 0) goto L6a
            if (r2 != r3) goto L62
            long r4 = r8.f31718c
            Y4.b.P(r9)
            goto L8a
        L62:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L6a:
            Y4.b.P(r9)
            k1.t r9 = r8.f31721f
            long r4 = r9.f40134b
            r1.I0 r9 = r0.e()
            r9.getClass()
            r6 = 40
            long r6 = r6 + r4
            r4 = r6
        L7c:
            r8.f31720e = r0
            r8.f31718c = r4
            r8.f31719d = r3
            r9 = 3
            java.lang.Object r9 = p062e0.G0.c(r0, r8, r9)
            if (r9 != r1) goto L8a
            goto L93
        L8a:
            k1.t r9 = (k1.t) r9
            long r6 = r9.f40134b
            int r2 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r2 < 0) goto L7c
            r1 = r9
        L93:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: p052d6.c.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
