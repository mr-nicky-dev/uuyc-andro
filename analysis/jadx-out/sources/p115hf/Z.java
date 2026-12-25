package p115hf;

import Ce.d;
import Ce.i;
import Oe.k;
import ef.C1872m;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p101gf.a;
import p145jf.b;
import p145jf.c;
import p145jf.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z extends b implements G, InterfaceC1972g, p {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f37118f = AtomicReferenceFieldUpdater.newUpdater(Z.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f37119e;

    public Z(Object obj) {
        this._state$volatile = obj;
    }

    @Override // p145jf.p
    public final InterfaceC1972g a(i iVar, int i10, a aVar) {
        return (((i10 < 0 || i10 >= 2) && i10 != -2) || aVar != a.f36753b) ? N.t(this, iVar, i10, aVar) : this;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        l(obj);
        return A.f48718a;
    }

    @Override // p115hf.F
    public final void c() {
        throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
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
    @Override // p115hf.InterfaceC1972g
    public final java.lang.Object d(p115hf.InterfaceC1973h r14, Ce.d r15) {
        /*
            Method dump skipped, instruction units count: 241
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p115hf.Z.d(hf.h, Ce.d):java.lang.Object");
    }

    @Override // p115hf.F
    public final boolean f(Object obj) {
        l(obj);
        return true;
    }

    @Override // p145jf.b
    public final p145jf.d g() {
        return new a0();
    }

    @Override // p115hf.X
    public final Object getValue() {
        p182m8.b bVar = c.f39763b;
        Object obj = f37118f.get(this);
        if (obj == bVar) {
            return null;
        }
        return obj;
    }

    @Override // p145jf.b
    public final p145jf.d[] h() {
        return new a0[2];
    }

    public final boolean k(Object obj, Object obj2) {
        p182m8.b bVar = c.f39763b;
        if (obj == null) {
            obj = bVar;
        }
        if (obj2 == null) {
            obj2 = bVar;
        }
        return m(obj, obj2);
    }

    public final void l(Object obj) {
        if (obj == null) {
            obj = c.f39763b;
        }
        m(null, obj);
    }

    public final boolean m(Object obj, Object obj2) {
        int i10;
        p145jf.d[] dVarArr;
        p182m8.b bVar;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f37118f;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !k.a(obj3, obj)) {
                return false;
            }
            if (k.a(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i11 = this.f37119e;
            if ((i11 & 1) != 0) {
                this.f37119e = i11 + 2;
                return true;
            }
            int i12 = i11 + 1;
            this.f37119e = i12;
            p145jf.d[] dVarArr2 = this.f39758a;
            while (true) {
                a0[] a0VarArr = (a0[]) dVarArr2;
                if (a0VarArr != null) {
                    for (a0 a0Var : a0VarArr) {
                        if (a0Var != null) {
                            AtomicReference atomicReference = a0Var.f37124a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 == null || obj4 == (bVar = N.f37091c)) {
                                    break;
                                }
                                p182m8.b bVar2 = N.f37090b;
                                if (obj4 != bVar2) {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, bVar2)) {
                                            ((C1872m) obj4).resumeWith(A.f48718a);
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                } else {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, bVar)) {
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i10 = this.f37119e;
                    if (i10 == i12) {
                        this.f37119e = i12 + 1;
                        return true;
                    }
                    dVarArr = this.f39758a;
                }
                dVarArr2 = dVarArr;
                i12 = i10;
            }
        }
    }
}
