package p271sf;

import A0.AbstractC0055b;
import Oe.k;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p223p4.g;
import p285tf.a;
import p302uf.p;
import p370ze.l;
import p370ze.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class f implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f46110a;

    public f(List list) {
        k.e(list, "formats");
        this.f46110a = list;
    }

    @Override // p271sf.k
    public a a() {
        List list = this.f46110a;
        ArrayList arrayList = new ArrayList(m.Y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((n) it.next()).a());
        }
        return arrayList.size() == 1 ? (a) l.F0(arrayList) : new a();
    }

    @Override // p271sf.k
    public p b() {
        List list = this.f46110a;
        ArrayList arrayList = new ArrayList(m.Y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((n) it.next()).b());
        }
        return g.m(arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return k.a(this.f46110a, ((f) obj).f46110a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f46110a.hashCode();
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("ConcatenatedFormatStructure("), l.u0(this.f46110a, ", ", null, null, null, 62), ')');
    }
}
