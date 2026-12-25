package K0;

import Be.AbstractC0145e;
import Ef.w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class c extends AbstractC0145e implements I0.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f8595c = new c(m.f8618e, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f8596a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8597b;

    public c(m mVar, int i7) {
        this.f8596a = mVar;
        this.f8597b = i7;
    }

    @Override // I0.d
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public e builder() {
        return new e(this);
    }

    public final c b(Object obj, L0.a aVar) {
        w wVarU = this.f8596a.u(obj, obj != null ? obj.hashCode() : 0, aVar, 0);
        return wVarU == null ? this : new c((m) wVarU.f5966c, this.f8597b + wVarU.f5965b);
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return this.f8596a.d(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        return this.f8596a.g(obj != null ? obj.hashCode() : 0, obj, 0);
    }
}
