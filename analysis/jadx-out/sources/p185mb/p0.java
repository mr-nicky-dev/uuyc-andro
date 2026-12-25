package p185mb;

import Ae.C;
import Ee.e;
import Ge.i;
import Pe.f;
import Qe.v;
import k1.F;
import k1.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p0 extends i implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public v f41886b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41887c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f41888d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ v f41889e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ t f41890f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ float f41891g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0(v vVar, t tVar, float f10, e eVar) {
        super(2, eVar);
        this.f41889e = vVar;
        this.f41890f = tVar;
        this.f41891g = f10;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        p0 p0Var = new p0(this.f41889e, this.f41890f, this.f41891g, eVar);
        p0Var.f41888d = obj;
        return p0Var;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((p0) create((F) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0028  */
    /* JADX WARN: Code duplicated, block: B:13:0x0036 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0037  */
    /* JADX WARN: Code duplicated, block: B:18:0x004a  */
    /* JADX WARN: Code duplicated, block: B:24:0x0061  */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0037 -> B:15:0x0038). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.Object r0 = r11.f41888d
            k1.F r0 = (k1.F) r0
            Fe.a r1 = Fe.a.f6699a
            int r2 = r11.f41887c
            r3 = 1
            Qe.v r4 = r11.f41889e
            if (r2 == 0) goto L1d
            if (r2 != r3) goto L15
            Qe.v r2 = r11.f41886b
            Y4.b.P(r12)
            goto L38
        L15:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L1d:
            Y4.b.P(r12)
        L20:
            java.lang.Object r12 = r4.f12326a
            k1.t r12 = (k1.t) r12
            boolean r12 = r12.f40136d
            if (r12 == 0) goto L93
            r11.f41888d = r0
            r11.f41886b = r4
            r11.f41887c = r3
            k1.l r12 = k1.l.f40123b
            java.lang.Object r12 = r0.b(r12, r11)
            if (r12 != r1) goto L37
            return r1
        L37:
            r2 = r4
        L38:
            k1.k r12 = (k1.k) r12
            java.lang.Object r12 = r12.f40117a
            java.lang.Iterable r12 = (java.lang.Iterable) r12
            java.util.Iterator r12 = r12.iterator()
        L42:
            boolean r5 = r12.hasNext()
            k1.t r6 = r11.f41890f
            if (r5 == 0) goto L5c
            java.lang.Object r5 = r12.next()
            r7 = r5
            k1.t r7 = (k1.t) r7
            long r7 = r7.f40133a
            long r9 = r6.f40133a
            boolean r7 = k1.s.a(r7, r9)
            if (r7 == 0) goto L42
            goto L5d
        L5c:
            r5 = 0
        L5d:
            k1.t r5 = (k1.t) r5
            if (r5 != 0) goto L66
            java.lang.Object r12 = r4.f12326a
            r5 = r12
            k1.t r5 = (k1.t) r5
        L66:
            r2.f12326a = r5
            java.lang.Object r12 = r4.f12326a
            k1.t r12 = (k1.t) r12
            boolean r12 = r12.f40136d
            if (r12 == 0) goto L20
            long r5 = r6.f40135c
            r7 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r5 = r5 & r7
            int r12 = (int) r5
            float r12 = java.lang.Float.intBitsToFloat(r12)
            java.lang.Object r2 = r4.f12326a
            k1.t r2 = (k1.t) r2
            long r5 = r2.f40135c
            long r5 = r5 & r7
            int r2 = (int) r5
            float r2 = java.lang.Float.intBitsToFloat(r2)
            float r12 = r12 - r2
            float r2 = r11.f41891g
            int r12 = (r12 > r2 ? 1 : (r12 == r2 ? 0 : -1))
            if (r12 < 0) goto L20
            java.lang.Boolean r12 = java.lang.Boolean.TRUE
            return r12
        L93:
            java.lang.Boolean r12 = java.lang.Boolean.FALSE
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: p185mb.p0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
