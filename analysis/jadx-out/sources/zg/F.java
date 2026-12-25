package zg;

import ef.z0;
import p061e0.s0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s0 f49178a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ef.B f49179b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F3.i f49180c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public z0 f49181d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p101gf.h f49182e;

    public F(s0 s0Var, ef.B b4, F3.i iVar) {
        Oe.k.e(s0Var, "scrollableState");
        this.f49178a = s0Var;
        this.f49179b = b4;
        this.f49180c = iVar;
        this.f49182e = E.e.f(-1, 6, null);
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
    /* JADX WARN: Type inference failed for: r11v1, types: [Ee.i, Ne.d] */
    /* JADX WARN: Type inference failed for: r4v1, types: [Ne.a] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(zg.F r18, Ee.c r19) {
        /*
            Method dump skipped, instruction units count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: zg.F.a(zg.F, Ee.c):java.lang.Object");
    }

    public final boolean b(A a10, float f10, Ne.a aVar, Ne.d dVar) {
        boolean zB;
        int iOrdinal = a10.ordinal();
        s0 s0Var = this.f49178a;
        if (iOrdinal == 0) {
            zB = s0Var.b();
        } else {
            if (iOrdinal != 1) {
                throw new K4.a();
            }
            zB = s0Var.c();
        }
        if (!zB) {
            return false;
        }
        if (this.f49181d == null) {
            this.f49181d = ef.D.F(this.f49179b, null, null, new D(this, null, 0), 3);
        }
        this.f49182e.m(new B(a10, f10, aVar, dVar));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Ee.c cVar) {
        E e5;
        F f10;
        F f11;
        if (cVar instanceof E) {
            e5 = (E) cVar;
            int i10 = e5.f49177d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                e5.f49177d = i10 - Integer.MIN_VALUE;
            } else {
                e5 = new E(this, cVar);
            }
        } else {
            e5 = new E(this, cVar);
        }
        Object obj = e5.f49175b;
        De.a aVar = De.a.f4909a;
        int i11 = e5.f49177d;
        if (i11 == 0) {
            p179m5.b.R(obj);
            B b4 = B.f49158e;
            e5.f49174a = this;
            e5.f49177d = 1;
            if (this.f49182e.f(e5, b4) != aVar) {
                f10 = this;
            }
            return aVar;
        }
        if (i11 == 1) {
            f10 = e5.f49174a;
            p179m5.b.R(obj);
        } else {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f11 = e5.f49174a;
            p179m5.b.R(obj);
        }
        f10 = f11;
        f10.f49181d = null;
        return p357ye.A.f48718a;
        z0 z0Var = f10.f49181d;
        if (z0Var != null) {
            e5.f49174a = f10;
            e5.f49177d = 2;
            if (ef.D.n(z0Var, e5) != aVar) {
                f11 = f10;
                f10 = f11;
            }
            return aVar;
        }
        f10.f49181d = null;
        return p357ye.A.f48718a;
    }
}
