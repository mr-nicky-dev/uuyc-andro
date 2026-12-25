package K0;

import Cf.w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class c extends p370ze.e implements I0.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f8091c = new c(m.f8114e, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f8092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8093b;

    public c(m mVar, int i10) {
        this.f8092a = mVar;
        this.f8093b = i10;
    }

    @Override // I0.d
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public e builder() {
        return new e(this);
    }

    public final c b(Object obj, L0.a aVar) {
        w wVarU = this.f8092a.u(obj, obj != null ? obj.hashCode() : 0, aVar, 0);
        return wVarU == null ? this : new c((m) wVarU.f3606c, this.f8093b + wVarU.f3605b);
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return this.f8092a.d(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        return this.f8092a.g(obj != null ? obj.hashCode() : 0, obj, 0);
    }
}
