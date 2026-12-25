package p218p;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f42962e = new HashMap();

    @Override // p218p.f
    public final c a(Object obj) {
        return (c) this.f42962e.get(obj);
    }

    @Override // p218p.f
    public final Object b(Object obj) {
        Object objB = super.b(obj);
        this.f42962e.remove(obj);
        return objB;
    }
}
