package androidx.lifecycle;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class E extends F {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public p218p.f f19860l = new p218p.f();

    @Override // androidx.lifecycle.C
    public final void g() {
        Iterator it = this.f19860l.iterator();
        while (true) {
            p218p.b bVar = (p218p.b) it;
            if (!bVar.hasNext()) {
                return;
            } else {
                ((D) ((Map.Entry) bVar.next()).getValue()).a();
            }
        }
    }

    @Override // androidx.lifecycle.C
    public final void h() {
        Iterator it = this.f19860l.iterator();
        while (true) {
            p218p.b bVar = (p218p.b) it;
            if (!bVar.hasNext()) {
                return;
            }
            D d9 = (D) ((Map.Entry) bVar.next()).getValue();
            d9.f19857a.i(d9);
        }
    }

    public void l(C c10, G g10) {
        Object obj;
        if (c10 == null) {
            throw new NullPointerException("source cannot be null");
        }
        D d9 = new D(c10, g10);
        p218p.f fVar = this.f19860l;
        p218p.c cVarA = fVar.a(c10);
        if (cVarA != null) {
            obj = cVarA.f42967b;
        } else {
            p218p.c cVar = new p218p.c(c10, d9);
            fVar.f42976d++;
            p218p.c cVar2 = fVar.f42974b;
            if (cVar2 == null) {
                fVar.f42973a = cVar;
                fVar.f42974b = cVar;
            } else {
                cVar2.f42968c = cVar;
                cVar.f42969d = cVar2;
                fVar.f42974b = cVar;
            }
            obj = null;
        }
        D d10 = (D) obj;
        if (d10 != null && d10.f19858b != g10) {
            throw new IllegalArgumentException("This source was already added with the different observer");
        }
        if (d10 == null && this.f19850c > 0) {
            d9.a();
        }
    }
}
