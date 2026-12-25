package p345xf;

import Ae.j;
import Bf.d;
import Cf.AbstractC0258a;
import Qe.k;
import Qe.w;
import U3.f;
import p260rf.AbstractC2402c;
import p324wa.C2676z;
import p361yf.b;
import p361yf.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends AbstractC0258a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f48728a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f48729b = f.I(j.f1683b, new C2676z(16));

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    @Override // Cf.AbstractC0258a
    public final p361yf.a a(Bf.a aVar, String str) {
        return ((g) f48729b.getValue()).a(aVar, str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    @Override // Cf.AbstractC0258a
    public final b b(d dVar, Object obj) {
        AbstractC2402c abstractC2402c = (AbstractC2402c) obj;
        k.e(abstractC2402c, "value");
        return ((g) f48729b.getValue()).b(dVar, abstractC2402c);
    }

    @Override // Cf.AbstractC0258a
    public final Xe.b c() {
        return w.a(AbstractC2402c.class);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return ((g) f48729b.getValue()).getDescriptor();
    }
}
