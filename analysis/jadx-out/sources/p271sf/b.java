package p271sf;

import Ae.c;
import java.util.ArrayList;
import java.util.Iterator;
import p285tf.a;
import p302uf.p;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f46103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f46104b;

    public b(f fVar, ArrayList arrayList) {
        this.f46103a = fVar;
        this.f46104b = arrayList;
    }

    @Override // p271sf.k
    public final a a() {
        return this.f46103a.a();
    }

    @Override // p271sf.k
    public final p b() {
        c cVarX = D5.a.x();
        cVarX.add(this.f46103a.b());
        Iterator it = this.f46104b.iterator();
        while (it.hasNext()) {
            cVarX.add(((k) it.next()).b());
        }
        return new p(s.f49141a, D5.a.s(cVarX));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f46103a.equals(bVar.f46103a) && this.f46104b.equals(bVar.f46104b);
    }

    public final int hashCode() {
        return this.f46104b.hashCode() + (this.f46103a.f46110a.hashCode() * 31);
    }

    public final String toString() {
        return "AlternativesParsing(" + this.f46104b + ')';
    }
}
