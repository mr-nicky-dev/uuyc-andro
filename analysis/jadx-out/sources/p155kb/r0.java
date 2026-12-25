package p155kb;

import Ce.d;
import Ee.h;
import Ne.f;
import Oe.v;
import k1.F;
import k1.t;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r0 extends h implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public v f40598b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40599c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f40600d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ v f40601e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ t f40602f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ float f40603g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r0(v vVar, t tVar, float f10, d dVar) {
        super(2, dVar);
        this.f40601e = vVar;
        this.f40602f = tVar;
        this.f40603g = f10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        r0 r0Var = new r0(this.f40601e, this.f40602f, this.f40603g, dVar);
        r0Var.f40600d = obj;
        return r0Var;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((r0) create((F) obj, (d) obj2)).invokeSuspend(A.f48718a);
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.Object r0 = r11.f40600d
            k1.F r0 = (k1.F) r0
            De.a r1 = De.a.f4909a
            int r2 = r11.f40599c
            r3 = 1
            Oe.v r4 = r11.f40601e
            if (r2 == 0) goto L1d
            if (r2 != r3) goto L15
            Oe.v r2 = r11.f40598b
            p179m5.b.R(r12)
            goto L38
        L15:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L1d:
            p179m5.b.R(r12)
        L20:
            java.lang.Object r12 = r4.f11156a
            k1.t r12 = (k1.t) r12
            boolean r12 = r12.f40019d
            if (r12 == 0) goto L93
            r11.f40600d = r0
            r11.f40598b = r4
            r11.f40599c = r3
            k1.l r12 = k1.l.f40006b
            java.lang.Object r12 = r0.a(r12, r11)
            if (r12 != r1) goto L37
            return r1
        L37:
            r2 = r4
        L38:
            k1.k r12 = (k1.k) r12
            java.lang.Object r12 = r12.f40000a
            java.lang.Iterable r12 = (java.lang.Iterable) r12
            java.util.Iterator r12 = r12.iterator()
        L42:
            boolean r5 = r12.hasNext()
            k1.t r6 = r11.f40602f
            if (r5 == 0) goto L5c
            java.lang.Object r5 = r12.next()
            r7 = r5
            k1.t r7 = (k1.t) r7
            long r7 = r7.f40016a
            long r9 = r6.f40016a
            boolean r7 = k1.s.a(r7, r9)
            if (r7 == 0) goto L42
            goto L5d
        L5c:
            r5 = 0
        L5d:
            k1.t r5 = (k1.t) r5
            if (r5 != 0) goto L66
            java.lang.Object r12 = r4.f11156a
            r5 = r12
            k1.t r5 = (k1.t) r5
        L66:
            r2.f11156a = r5
            java.lang.Object r12 = r4.f11156a
            k1.t r12 = (k1.t) r12
            boolean r12 = r12.f40019d
            if (r12 == 0) goto L20
            long r5 = r6.f40018c
            r7 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r5 = r5 & r7
            int r12 = (int) r5
            float r12 = java.lang.Float.intBitsToFloat(r12)
            java.lang.Object r2 = r4.f11156a
            k1.t r2 = (k1.t) r2
            long r5 = r2.f40018c
            long r5 = r5 & r7
            int r2 = (int) r5
            float r2 = java.lang.Float.intBitsToFloat(r2)
            float r12 = r12 - r2
            float r2 = r11.f40603g
            int r12 = (r12 > r2 ? 1 : (r12 == r2 ? 0 : -1))
            if (r12 < 0) goto L20
            java.lang.Boolean r12 = java.lang.Boolean.TRUE
            return r12
        L93:
            java.lang.Boolean r12 = java.lang.Boolean.FALSE
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: p155kb.r0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
