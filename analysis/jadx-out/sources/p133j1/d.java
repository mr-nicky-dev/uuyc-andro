package p133j1;

import D3.a;
import Ee.c;
import N1.q;
import Oe.l;
import ef.B;
import p179m5.b;
import p236q1.AbstractC2284f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g f39347a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public g f39348b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f39349c = new a(16, this);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public B f39350d;

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005c, code lost:
    
        if (r14 == r0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0080, code lost:
    
        if (r14 == r0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0082, code lost:
    
        return r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(long r10, long r12, Ee.c r14) {
        /*
            r9 = this;
            boolean r0 = r14 instanceof p133j1.b
            if (r0 == 0) goto L14
            r0 = r14
            j1.b r0 = (p133j1.b) r0
            int r1 = r0.f39343c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f39343c = r1
        L12:
            r6 = r0
            goto L1a
        L14:
            j1.b r0 = new j1.b
            r0.<init>(r9, r14)
            goto L12
        L1a:
            java.lang.Object r14 = r6.f39341a
            De.a r0 = De.a.f4909a
            int r1 = r6.f39343c
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L38
            if (r1 == r3) goto L34
            if (r1 != r2) goto L2c
            p179m5.b.R(r14)
            goto L83
        L2c:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L34:
            p179m5.b.R(r14)
            goto L5f
        L38:
            p179m5.b.R(r14)
            j1.g r14 = r9.f39347a
            r1 = 0
            if (r14 == 0) goto L4b
            boolean r4 = r14.f12611n
            if (r4 == 0) goto L4b
            q1.z0 r14 = p236q1.AbstractC2284f.j(r14)
            j1.g r14 = (p133j1.g) r14
            goto L4c
        L4b:
            r14 = r1
        L4c:
            r4 = 0
            if (r14 != 0) goto L64
            j1.g r1 = r9.f39348b
            if (r1 == 0) goto L89
            r6.f39343c = r3
            r2 = r10
            r4 = r12
            java.lang.Object r14 = r1.G(r2, r4, r6)
            if (r14 != r0) goto L5f
            goto L82
        L5f:
            N1.q r14 = (N1.q) r14
            long r4 = r14.f9470a
            goto L89
        L64:
            r7 = r12
            r12 = r2
            r2 = r10
            r10 = r4
            r4 = r7
            j1.g r13 = r9.f39347a
            if (r13 == 0) goto L78
            boolean r14 = r13.f12611n
            if (r14 == 0) goto L78
            q1.z0 r13 = p236q1.AbstractC2284f.j(r13)
            r1 = r13
            j1.g r1 = (p133j1.g) r1
        L78:
            if (r1 == 0) goto L88
            r6.f39343c = r12
            java.lang.Object r14 = r1.G(r2, r4, r6)
            if (r14 != r0) goto L83
        L82:
            return r0
        L83:
            N1.q r14 = (N1.q) r14
            long r4 = r14.f9470a
            goto L89
        L88:
            r4 = r10
        L89:
            N1.q r10 = new N1.q
            r10.<init>(r4)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: p133j1.d.a(long, long, Ee.c):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(long j, c cVar) {
        c cVar2;
        long j10;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i10 = cVar2.f39346c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                cVar2.f39346c = i10 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(this, cVar);
            }
        } else {
            cVar2 = new c(this, cVar);
        }
        Object objD0 = cVar2.f39344a;
        De.a aVar = De.a.f4909a;
        int i11 = cVar2.f39346c;
        if (i11 == 0) {
            b.R(objD0);
            g gVar = this.f39347a;
            g gVar2 = null;
            if (gVar != null && gVar.f12611n) {
                gVar2 = (g) AbstractC2284f.j(gVar);
            }
            if (gVar2 != null) {
                cVar2.f39346c = 1;
                objD0 = gVar2.D0(j, cVar2);
                if (objD0 == aVar) {
                    return aVar;
                }
            } else {
                j10 = 0;
            }
            return new q(j10);
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        b.R(objD0);
        j10 = ((q) objD0).f9470a;
        return new q(j10);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ne.a, Oe.l] */
    public final B c() {
        B b4 = (B) this.f39349c.invoke();
        if (b4 != null) {
            return b4;
        }
        throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
    }
}
