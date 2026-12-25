package androidx.compose.runtime;

import Ee.j;
import F0.AbstractC0464a0;
import F0.AbstractC0500t;
import F0.C0494p0;
import F0.C0495q;
import F0.C0505w;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.InterfaceC0498s;
import F0.L0;
import F0.W;
import F0.Z;
import N0.i;
import Pe.f;
import Qe.k;
import Qe.y;
import X.L;
import io.sentry.android.core.C2023a;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC0500t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f18960a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f18961b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f18962c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HashSet f18963d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashSet f18964e = new LinkedHashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0466b0 f18965f = new ParcelableSnapshotMutableState(i.f9929d, W.f6110d);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C0495q f18966g;

    public a(C0495q c0495q, long j, boolean z, boolean z2, p281t8.b bVar) {
        this.f18966g = c0495q;
        this.f18960a = j;
        this.f18961b = z;
        this.f18962c = z2;
    }

    @Override // F0.AbstractC0500t
    public final void a(C0505w c0505w, f fVar) {
        this.f18966g.f6223b.a(c0505w, fVar);
    }

    @Override // F0.AbstractC0500t
    public final L b(C0505w c0505w, C2023a c2023a, f fVar) {
        return this.f18966g.f6223b.b(c0505w, c2023a, fVar);
    }

    @Override // F0.AbstractC0500t
    public final void c() {
        this.f18966g.f6202A--;
    }

    @Override // F0.AbstractC0500t
    public final boolean d() {
        return this.f18966g.f6223b.d();
    }

    @Override // F0.AbstractC0500t
    public final boolean e() {
        return this.f18961b;
    }

    @Override // F0.AbstractC0500t
    public final boolean f() {
        return this.f18962c;
    }

    @Override // F0.AbstractC0500t
    public final long g() {
        return this.f18960a;
    }

    @Override // F0.AbstractC0500t
    public final InterfaceC0498s h() {
        return this.f18966g.f6229h;
    }

    @Override // F0.AbstractC0500t
    public final InterfaceC0484k0 i() {
        return (InterfaceC0484k0) ((L0) this.f18965f).getValue();
    }

    @Override // F0.AbstractC0500t
    public final j j() {
        return this.f18966g.f6223b.j();
    }

    @Override // F0.AbstractC0500t
    public final void k(C0505w c0505w) {
        C0495q c0495q = this.f18966g;
        c0495q.f6223b.k(c0495q.f6229h);
        c0495q.f6223b.k(c0505w);
    }

    @Override // F0.AbstractC0500t
    public final Z l(AbstractC0464a0 abstractC0464a0) {
        return this.f18966g.f6223b.l(abstractC0464a0);
    }

    @Override // F0.AbstractC0500t
    public final L m(C0505w c0505w, C2023a c2023a, L l10) {
        return this.f18966g.f6223b.m(c0505w, c2023a, l10);
    }

    @Override // F0.AbstractC0500t
    public final void n(Set set) {
        HashSet hashSet = this.f18963d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.f18963d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // F0.AbstractC0500t
    public final void o(C0495q c0495q) {
        this.f18964e.add(c0495q);
    }

    @Override // F0.AbstractC0500t
    public final void p(C0494p0 c0494p0) {
        this.f18966g.f6223b.p(c0494p0);
    }

    @Override // F0.AbstractC0500t
    public final void q(C0505w c0505w) {
        this.f18966g.f6223b.q(c0505w);
    }

    @Override // F0.AbstractC0500t
    public final void r() {
        this.f18966g.f6202A++;
    }

    @Override // F0.AbstractC0500t
    public final void s(C0495q c0495q) {
        HashSet<Set> hashSet = this.f18963d;
        if (hashSet != null) {
            for (Set set : hashSet) {
                k.c(c0495q, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl");
                set.remove(c0495q.f6224c);
            }
        }
        y.a(this.f18964e).remove(c0495q);
    }

    @Override // F0.AbstractC0500t
    public final void t(C0505w c0505w) {
        this.f18966g.f6223b.t(c0505w);
    }

    public final void u() {
        LinkedHashSet<C0495q> linkedHashSet = this.f18964e;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        HashSet hashSet = this.f18963d;
        if (hashSet != null) {
            for (C0495q c0495q : linkedHashSet) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((Set) it.next()).remove(c0495q.f6224c);
                }
            }
        }
        linkedHashSet.clear();
    }
}
