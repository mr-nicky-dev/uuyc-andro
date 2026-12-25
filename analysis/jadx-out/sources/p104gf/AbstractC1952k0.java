package p104gf;

import Qe.k;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p189mf.j;
import p189mf.o;

/* JADX INFO: renamed from: gf.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1952k0 extends j implements Q, InterfaceC1940e0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public r0 f36863d;

    @Override // p104gf.Q
    public final void a() {
        r0 r0VarJ = j();
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = r0.f36892a;
            Object obj = atomicReferenceFieldUpdater.get(r0VarJ);
            if (obj instanceof AbstractC1952k0) {
                if (obj != this) {
                    return;
                }
                T t10 = D.j;
                while (!atomicReferenceFieldUpdater.compareAndSet(r0VarJ, obj, t10)) {
                    if (atomicReferenceFieldUpdater.get(r0VarJ) != obj) {
                    }
                }
                return;
            }
            if (!(obj instanceof InterfaceC1940e0) || ((InterfaceC1940e0) obj).d() == null) {
                return;
            }
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = j.f42107a;
                Object obj2 = atomicReferenceFieldUpdater2.get(this);
                if (obj2 instanceof o) {
                    return;
                }
                if (obj2 == this) {
                    return;
                }
                k.c(obj2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
                j jVar = (j) obj2;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = j.f42109c;
                o oVar = (o) atomicReferenceFieldUpdater3.get(jVar);
                if (oVar == null) {
                    oVar = new o(jVar);
                    atomicReferenceFieldUpdater3.set(jVar, oVar);
                }
                do {
                    if (atomicReferenceFieldUpdater2.compareAndSet(this, obj2, oVar)) {
                        jVar.f();
                        return;
                    }
                } while (atomicReferenceFieldUpdater2.get(this) == obj2);
            }
        }
    }

    @Override // p104gf.InterfaceC1940e0
    public final boolean c() {
        return true;
    }

    @Override // p104gf.InterfaceC1940e0
    public final u0 d() {
        return null;
    }

    public InterfaceC1946h0 getParent() {
        return j();
    }

    public final r0 j() {
        r0 r0Var = this.f36863d;
        if (r0Var != null) {
            return r0Var;
        }
        k.k("job");
        throw null;
    }

    public abstract boolean k();

    public abstract void l(Throwable th);

    @Override // p189mf.j
    public final String toString() {
        return getClass().getSimpleName() + '@' + D.v(this) + "[job@" + D.v(j()) + ']';
    }
}
