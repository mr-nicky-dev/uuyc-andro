package androidx.compose.runtime;

import F0.AbstractC0426a0;
import F0.AbstractC0462t;
import F0.C0456p0;
import F0.C0457q;
import F0.C0468w;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.InterfaceC0460s;
import F0.L0;
import F0.W;
import F0.Z;
import N0.i;
import Ne.f;
import Oe.k;
import Oe.y;
import X.L;
import io.sentry.android.core.C2020a;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC0462t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f18421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f18422b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f18423c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HashSet f18424d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashSet f18425e = new LinkedHashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0428b0 f18426f = new ParcelableSnapshotMutableState(i.f9429d, W.f5428d);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C0457q f18427g;

    public a(C0457q c0457q, long j, boolean z, boolean z2, p182m8.b bVar) {
        this.f18427g = c0457q;
        this.f18421a = j;
        this.f18422b = z;
        this.f18423c = z2;
    }

    @Override // F0.AbstractC0462t
    public final void a(C0468w c0468w, f fVar) {
        this.f18427g.f5540b.a(c0468w, fVar);
    }

    @Override // F0.AbstractC0462t
    public final L b(C0468w c0468w, C2020a c2020a, f fVar) {
        return this.f18427g.f5540b.b(c0468w, c2020a, fVar);
    }

    @Override // F0.AbstractC0462t
    public final void c() {
        this.f18427g.f5520A--;
    }

    @Override // F0.AbstractC0462t
    public final boolean d() {
        return this.f18427g.f5540b.d();
    }

    @Override // F0.AbstractC0462t
    public final boolean e() {
        return this.f18422b;
    }

    @Override // F0.AbstractC0462t
    public final boolean f() {
        return this.f18423c;
    }

    @Override // F0.AbstractC0462t
    public final long g() {
        return this.f18421a;
    }

    @Override // F0.AbstractC0462t
    public final InterfaceC0460s h() {
        return this.f18427g.f5546h;
    }

    @Override // F0.AbstractC0462t
    public final InterfaceC0446k0 i() {
        return (InterfaceC0446k0) ((L0) this.f18426f).getValue();
    }

    @Override // F0.AbstractC0462t
    public final Ce.i j() {
        return this.f18427g.f5540b.j();
    }

    @Override // F0.AbstractC0462t
    public final void k(C0468w c0468w) {
        C0457q c0457q = this.f18427g;
        c0457q.f5540b.k(c0457q.f5546h);
        c0457q.f5540b.k(c0468w);
    }

    @Override // F0.AbstractC0462t
    public final Z l(AbstractC0426a0 abstractC0426a0) {
        return this.f18427g.f5540b.l(abstractC0426a0);
    }

    @Override // F0.AbstractC0462t
    public final L m(C0468w c0468w, C2020a c2020a, L l10) {
        return this.f18427g.f5540b.m(c0468w, c2020a, l10);
    }

    @Override // F0.AbstractC0462t
    public final void n(Set set) {
        HashSet hashSet = this.f18424d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.f18424d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // F0.AbstractC0462t
    public final void o(C0457q c0457q) {
        this.f18425e.add(c0457q);
    }

    @Override // F0.AbstractC0462t
    public final void p(C0456p0 c0456p0) {
        this.f18427g.f5540b.p(c0456p0);
    }

    @Override // F0.AbstractC0462t
    public final void q(C0468w c0468w) {
        this.f18427g.f5540b.q(c0468w);
    }

    @Override // F0.AbstractC0462t
    public final void r() {
        this.f18427g.f5520A++;
    }

    @Override // F0.AbstractC0462t
    public final void s(C0457q c0457q) {
        HashSet<Set> hashSet = this.f18424d;
        if (hashSet != null) {
            for (Set set : hashSet) {
                k.c(c0457q, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl");
                set.remove(c0457q.f5541c);
            }
        }
        y.a(this.f18425e).remove(c0457q);
    }

    @Override // F0.AbstractC0462t
    public final void t(C0468w c0468w) {
        this.f18427g.f5540b.t(c0468w);
    }

    public final void u() {
        LinkedHashSet<C0457q> linkedHashSet = this.f18425e;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        HashSet hashSet = this.f18424d;
        if (hashSet != null) {
            for (C0457q c0457q : linkedHashSet) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((Set) it.next()).remove(c0457q.f5541c);
                }
            }
        }
        linkedHashSet.clear();
    }
}
