package p326wc;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import p104gf.B;
import p144jf.c;
import p144jf.x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v f48449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public x f48450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f48451c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f48452d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f48453e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f48454f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f48455g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ v f48456h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(v vVar, e eVar) {
        super(2, eVar);
        this.f48456h = vVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new o(this.f48456h, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((o) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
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
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            Fe.a r0 = Fe.a.f6699a
            int r1 = r8.f48455g
            r2 = 1
            if (r1 == 0) goto L23
            if (r1 != r2) goto L1b
            int r1 = r8.f48454f
            int r3 = r8.f48453e
            int r4 = r8.f48452d
            jf.c r5 = r8.f48451c
            jf.x r6 = r8.f48450b
            wc.v r7 = r8.f48449a
            Y4.b.P(r9)     // Catch: java.lang.Throwable -> L19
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
            Y4.b.P(r9)
            wc.v r9 = r8.f48456h
            jf.h r6 = r9.f48487c
            r6.getClass()     // Catch: java.lang.Throwable -> L19
            jf.c r1 = new jf.c     // Catch: java.lang.Throwable -> L19
            r1.<init>(r6)     // Catch: java.lang.Throwable -> L19
            r3 = 0
            r7 = r9
            r5 = r1
            r1 = r3
            r4 = r1
        L37:
            r8.f48449a = r7     // Catch: java.lang.Throwable -> L19
            r8.f48450b = r6     // Catch: java.lang.Throwable -> L19
            r8.f48451c = r5     // Catch: java.lang.Throwable -> L19
            r8.f48452d = r4     // Catch: java.lang.Throwable -> L19
            r8.f48453e = r3     // Catch: java.lang.Throwable -> L19
            r8.f48454f = r1     // Catch: java.lang.Throwable -> L19
            r8.f48455g = r2     // Catch: java.lang.Throwable -> L19
            java.lang.Object r9 = r5.a(r8)     // Catch: java.lang.Throwable -> L19
            if (r9 != r0) goto L4c
            return r0
        L4c:
            java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.lang.Throwable -> L19
            boolean r9 = r9.booleanValue()     // Catch: java.lang.Throwable -> L19
            if (r9 == 0) goto L5e
            java.lang.Object r9 = r5.c()     // Catch: java.lang.Throwable -> L19
            wc.p r9 = (p326wc.p) r9     // Catch: java.lang.Throwable -> L19
            p326wc.v.a(r7, r9)     // Catch: java.lang.Throwable -> L19
            goto L37
        L5e:
            r9 = 0
            r6.d(r9)
            Ae.C r9 = Ae.C.f1672a
            return r9
        L65:
            throw r9     // Catch: java.lang.Throwable -> L66
        L66:
            r0 = move-exception
            D5.h.n(r6, r9)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: p326wc.o.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
