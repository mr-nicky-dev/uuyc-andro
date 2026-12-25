package p104gf;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: gf.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class C1950j0 extends r0 implements InterfaceC1962t {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f36862c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1950j0(InterfaceC1946h0 interfaceC1946h0) {
        super(true);
        boolean z = true;
        O(interfaceC1946h0);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = r0.f36893b;
        InterfaceC1959p interfaceC1959p = (InterfaceC1959p) atomicReferenceFieldUpdater.get(this);
        C1960q c1960q = interfaceC1959p instanceof C1960q ? (C1960q) interfaceC1959p : null;
        if (c1960q == null) {
            z = false;
            break;
        }
        r0 r0VarJ = c1960q.j();
        while (!r0VarJ.H()) {
            InterfaceC1959p interfaceC1959p2 = (InterfaceC1959p) atomicReferenceFieldUpdater.get(r0VarJ);
            C1960q c1960q2 = interfaceC1959p2 instanceof C1960q ? (C1960q) interfaceC1959p2 : null;
            if (c1960q2 == null) {
                z = false;
                break;
            }
            r0VarJ = c1960q2.j();
        }
        this.f36862c = z;
    }

    @Override // p104gf.r0
    public final boolean H() {
        return this.f36862c;
    }

    @Override // p104gf.r0
    public final boolean I() {
        return true;
    }
}
