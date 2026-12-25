package ef;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: ef.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class C1867j0 extends r0 implements InterfaceC1879t {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f34881c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1867j0(InterfaceC1863h0 interfaceC1863h0) {
        super(true);
        boolean z = true;
        Q(interfaceC1863h0);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = r0.f34912b;
        InterfaceC1876p interfaceC1876p = (InterfaceC1876p) atomicReferenceFieldUpdater.get(this);
        C1877q c1877q = interfaceC1876p instanceof C1877q ? (C1877q) interfaceC1876p : null;
        if (c1877q == null) {
            z = false;
            break;
        }
        r0 r0VarJ = c1877q.j();
        while (!r0VarJ.J()) {
            InterfaceC1876p interfaceC1876p2 = (InterfaceC1876p) atomicReferenceFieldUpdater.get(r0VarJ);
            C1877q c1877q2 = interfaceC1876p2 instanceof C1877q ? (C1877q) interfaceC1876p2 : null;
            if (c1877q2 == null) {
                z = false;
                break;
            }
            r0VarJ = c1877q2.j();
        }
        this.f34881c = z;
    }

    @Override // ef.r0
    public final boolean J() {
        return this.f34881c;
    }

    @Override // ef.r0
    public final boolean K() {
        return true;
    }
}
