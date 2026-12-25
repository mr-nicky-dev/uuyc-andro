package androidx.lifecycle;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class E extends F {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public p216p.f f20410l = new p216p.f();

    @Override // androidx.lifecycle.C
    public final void g() {
        Iterator it = this.f20410l.iterator();
        while (true) {
            p216p.b bVar = (p216p.b) it;
            if (!bVar.hasNext()) {
                return;
            } else {
                ((D) ((Map.Entry) bVar.next()).getValue()).a();
            }
        }
    }

    @Override // androidx.lifecycle.C
    public final void h() {
        Iterator it = this.f20410l.iterator();
        while (true) {
            p216p.b bVar = (p216p.b) it;
            if (!bVar.hasNext()) {
                return;
            }
            D d9 = (D) ((Map.Entry) bVar.next()).getValue();
            d9.f20407a.i(d9);
        }
    }

    public void l(C c10, G g10) {
        Object obj;
        if (c10 == null) {
            throw new NullPointerException("source cannot be null");
        }
        D d9 = new D(c10, g10);
        p216p.f fVar = this.f20410l;
        p216p.c cVarA = fVar.a(c10);
        if (cVarA != null) {
            obj = cVarA.f43394b;
        } else {
            p216p.c cVar = new p216p.c(c10, d9);
            fVar.f43403d++;
            p216p.c cVar2 = fVar.f43401b;
            if (cVar2 == null) {
                fVar.f43400a = cVar;
                fVar.f43401b = cVar;
            } else {
                cVar2.f43395c = cVar;
                cVar.f43396d = cVar2;
                fVar.f43401b = cVar;
            }
            obj = null;
        }
        D d10 = (D) obj;
        if (d10 != null && d10.f20408b != g10) {
            throw new IllegalArgumentException("This source was already added with the different observer");
        }
        if (d10 == null && this.f20400c > 0) {
            d9.a();
        }
    }
}
