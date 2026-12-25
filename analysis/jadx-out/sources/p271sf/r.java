package p271sf;

import Oe.k;
import Oe.m;
import p302uf.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f46125a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f46126b;

    public r(m mVar, String str) {
        k.e(mVar, "property");
        this.f46125a = mVar;
        this.f46126b = str;
    }

    @Override // p302uf.a
    public final Object a(Object obj, Object obj2) {
        m mVar = this.f46125a;
        Object obj3 = mVar.get(obj);
        if (obj3 == null) {
            mVar.l(obj, obj2);
            return null;
        }
        if (obj3.equals(obj2)) {
            return null;
        }
        return obj3;
    }

    public r(m mVar) {
        this(mVar, mVar.f11141d);
    }
}
