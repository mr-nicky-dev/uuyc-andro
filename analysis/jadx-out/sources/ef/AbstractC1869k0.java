package ef;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: ef.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1869k0 extends p159kf.j implements Q, InterfaceC1857e0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public r0 f34882d;

    @Override // ef.Q
    public final void a() {
        r0 r0VarJ = j();
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = r0.f34911a;
            Object obj = atomicReferenceFieldUpdater.get(r0VarJ);
            if (obj instanceof AbstractC1869k0) {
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
            if (!(obj instanceof InterfaceC1857e0) || ((InterfaceC1857e0) obj).d() == null) {
                return;
            }
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = p159kf.j.f40801a;
                Object obj2 = atomicReferenceFieldUpdater2.get(this);
                if (obj2 instanceof p159kf.o) {
                    return;
                }
                if (obj2 == this) {
                    return;
                }
                Oe.k.c(obj2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
                p159kf.j jVar = (p159kf.j) obj2;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = p159kf.j.f40803c;
                p159kf.o oVar = (p159kf.o) atomicReferenceFieldUpdater3.get(jVar);
                if (oVar == null) {
                    oVar = new p159kf.o(jVar);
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

    @Override // ef.InterfaceC1857e0
    public final boolean c() {
        return true;
    }

    @Override // ef.InterfaceC1857e0
    public final u0 d() {
        return null;
    }

    public InterfaceC1863h0 getParent() {
        return j();
    }

    public final r0 j() {
        r0 r0Var = this.f34882d;
        if (r0Var != null) {
            return r0Var;
        }
        Oe.k.k("job");
        throw null;
    }

    public abstract boolean k();

    public abstract void l(Throwable th);

    @Override // p159kf.j
    public final String toString() {
        return getClass().getSimpleName() + '@' + D.v(this) + "[job@" + D.v(j()) + ']';
    }
}
