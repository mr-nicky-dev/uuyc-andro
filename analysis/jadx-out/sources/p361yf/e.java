package p361yf;

import Ae.j;
import Af.g;
import Cf.AbstractC0258a;
import U3.f;
import Xe.b;
import p297u9.C2573l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends AbstractC0258a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Qe.e f49051a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f49052b = f.I(j.f1683b, new C2573l(19, this));

    public e(Qe.e eVar) {
        this.f49051a = eVar;
    }

    @Override // Cf.AbstractC0258a
    public final b c() {
        return this.f49051a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    @Override // p361yf.a
    public final g getDescriptor() {
        return (g) this.f49052b.getValue();
    }

    public final String toString() {
        return "kotlinx.serialization.PolymorphicSerializer(baseClass: " + this.f49051a + ')';
    }
}
