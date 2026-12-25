package Bg;

import p062e0.r0;
import p104gf.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r0 f2697a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p104gf.B f2698b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0160n f2699c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public z0 f2700d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p144jf.h f2701e;

    public S(r0 r0Var, p104gf.B b4, C0160n c0160n) {
        Qe.k.e(r0Var, "scrollableState");
        this.f2697a = r0Var;
        this.f2698b = b4;
        this.f2699c = c0160n;
        this.f2701e = D5.a.d(-1, 6, null);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006a  */
    /* JADX WARN: Code duplicated, block: B:24:0x006d  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:33:0x00af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [Ge.j, Pe.d] */
    /* JADX WARN: Type inference failed for: r4v1, types: [Pe.a] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(Bg.S r18, Ge.c r19) {
        /*
            Method dump skipped, instruction units count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Bg.S.a(Bg.S, Ge.c):java.lang.Object");
    }

    public final boolean b(M m4, float f10, Pe.a aVar, Pe.d dVar) {
        boolean zC;
        int iOrdinal = m4.ordinal();
        r0 r0Var = this.f2697a;
        if (iOrdinal == 0) {
            zC = r0Var.c();
        } else {
            if (iOrdinal != 1) {
                throw new Ae.g();
            }
            zC = r0Var.d();
        }
        if (!zC) {
            return false;
        }
        if (this.f2700d == null) {
            this.f2700d = p104gf.D.F(this.f2698b, null, null, new P(this, null, 0), 3);
        }
        this.f2701e.o(new N(m4, f10, aVar, dVar));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Ge.c cVar) {
        Q q2;
        S s10;
        S s11;
        if (cVar instanceof Q) {
            q2 = (Q) cVar;
            int i7 = q2.f2696d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                q2.f2696d = i7 - Integer.MIN_VALUE;
            } else {
                q2 = new Q(this, cVar);
            }
        } else {
            q2 = new Q(this, cVar);
        }
        Object obj = q2.f2694b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = q2.f2696d;
        if (i10 == 0) {
            Y4.b.P(obj);
            N n4 = N.f2677e;
            q2.f2693a = this;
            q2.f2696d = 1;
            if (this.f2701e.m(q2, n4) != aVar) {
                s10 = this;
            }
            return aVar;
        }
        if (i10 == 1) {
            s10 = q2.f2693a;
            Y4.b.P(obj);
        } else {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            s11 = q2.f2693a;
            Y4.b.P(obj);
        }
        s10 = s11;
        s10.f2700d = null;
        return Ae.C.f1672a;
        z0 z0Var = s10.f2700d;
        if (z0Var != null) {
            q2.f2693a = s10;
            q2.f2696d = 2;
            if (p104gf.D.n(z0Var, q2) != aVar) {
                s11 = s10;
                s10 = s11;
            }
            return aVar;
        }
        s10.f2700d = null;
        return Ae.C.f1672a;
    }
}
