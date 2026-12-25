package p158kf;

import Ae.C;
import Ee.e;
import Ee.j;
import Ef.F;
import Qe.k;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p104gf.C1955m;
import p144jf.a;
import p173lf.b;
import p173lf.c;
import p173lf.d;
import p173lf.p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z extends b implements G, InterfaceC2154g, p {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f40466f = AtomicReferenceFieldUpdater.newUpdater(Z.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f40467e;

    public Z(Object obj) {
        this._state$volatile = obj;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00d8 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:14:0x0032, B:28:0x006e, B:30:0x0076, B:33:0x007d, B:34:0x0081, B:36:0x0084, B:46:0x00a5, B:49:0x00b5, B:50:0x00d1, B:56:0x00e1, B:53:0x00d8, B:55:0x00de, B:38:0x008a, B:42:0x0091, B:21:0x0049, B:24:0x0051, B:27:0x005f), top: B:63:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:? A[LOOP:0: B:50:0x00d1->B:68:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00b4 -> B:28:0x006e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p158kf.InterfaceC2154g
    public final java.lang.Object a(p158kf.InterfaceC2155h r14, Ee.e r15) {
        /*
            Method dump skipped, instruction units count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p158kf.Z.a(kf.h, Ee.e):java.lang.Object");
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        l(obj);
        return C.f1672a;
    }

    @Override // p173lf.p
    public final InterfaceC2154g c(j jVar, int i7, a aVar) {
        return (((i7 < 0 || i7 >= 2) && i7 != -2) || aVar != a.f39874b) ? N.t(this, jVar, i7, aVar) : this;
    }

    @Override // p158kf.F
    public final void e() {
        throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
    }

    @Override // p173lf.b
    public final d f() {
        return new a0();
    }

    @Override // p158kf.F
    public final boolean g(Object obj) {
        l(obj);
        return true;
    }

    @Override // p158kf.X
    public final Object getValue() {
        F f10 = c.f41071b;
        Object obj = f40466f.get(this);
        if (obj == f10) {
            return null;
        }
        return obj;
    }

    @Override // p173lf.b
    public final d[] h() {
        return new a0[2];
    }

    public final boolean k(Object obj, Object obj2) {
        F f10 = c.f41071b;
        if (obj == null) {
            obj = f10;
        }
        if (obj2 == null) {
            obj2 = f10;
        }
        return m(obj, obj2);
    }

    public final void l(Object obj) {
        if (obj == null) {
            obj = c.f41071b;
        }
        m(null, obj);
    }

    public final boolean m(Object obj, Object obj2) {
        int i7;
        d[] dVarArr;
        F f10;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f40466f;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !k.a(obj3, obj)) {
                return false;
            }
            if (k.a(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i10 = this.f40467e;
            if ((i10 & 1) != 0) {
                this.f40467e = i10 + 2;
                return true;
            }
            int i11 = i10 + 1;
            this.f40467e = i11;
            d[] dVarArr2 = this.f41066a;
            while (true) {
                a0[] a0VarArr = (a0[]) dVarArr2;
                if (a0VarArr != null) {
                    for (a0 a0Var : a0VarArr) {
                        if (a0Var != null) {
                            AtomicReference atomicReference = a0Var.f40472a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 == null || obj4 == (f10 = N.f40439c)) {
                                    break;
                                }
                                F f11 = N.f40438b;
                                if (obj4 != f11) {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, f11)) {
                                            ((C1955m) obj4).resumeWith(C.f1672a);
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                } else {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, f10)) {
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i7 = this.f40467e;
                    if (i7 == i11) {
                        this.f40467e = i11 + 1;
                        return true;
                    }
                    dVarArr = this.f41066a;
                }
                dVarArr2 = dVarArr;
                i11 = i7;
            }
        }
    }
}
