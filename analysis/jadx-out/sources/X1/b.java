package X1;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b extends c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList f15484e;

    public b(char[] cArr) {
        super(cArr);
        this.f15484e = new ArrayList();
    }

    public final boolean A(String str) {
        for (c cVar : this.f15484e) {
            if ((cVar instanceof d) && ((d) cVar).b().equals(str)) {
                return true;
            }
        }
        return false;
    }

    public final ArrayList B() {
        ArrayList arrayList = new ArrayList();
        for (c cVar : this.f15484e) {
            if (cVar instanceof d) {
                arrayList.add(((d) cVar).b());
            }
        }
        return arrayList;
    }

    public final void C(String str, c cVar) {
        Iterator it = this.f15484e.iterator();
        while (it.hasNext()) {
            d dVar = (d) ((c) it.next());
            if (dVar.b().equals(str)) {
                if (dVar.f15484e.size() > 0) {
                    dVar.f15484e.set(0, cVar);
                    return;
                } else {
                    dVar.f15484e.add(cVar);
                    return;
                }
            }
        }
        d dVar2 = new d(str.toCharArray());
        dVar2.f15486b = 0L;
        dVar2.l(str.length() - 1);
        if (dVar2.f15484e.size() > 0) {
            dVar2.f15484e.set(0, cVar);
        } else {
            dVar2.f15484e.add(cVar);
        }
        this.f15484e.add(dVar2);
    }

    @Override // X1.c
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b) {
            return this.f15484e.equals(((b) obj).f15484e);
        }
        return false;
    }

    @Override // X1.c
    public int hashCode() {
        return Objects.hash(this.f15484e, Integer.valueOf(super.hashCode()));
    }

    public final void m(c cVar) {
        this.f15484e.add(cVar);
    }

    @Override // X1.c
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public b clone() {
        b bVar = (b) super.clone();
        ArrayList arrayList = new ArrayList(this.f15484e.size());
        Iterator it = this.f15484e.iterator();
        while (it.hasNext()) {
            c cVarClone = ((c) it.next()).clone();
            cVarClone.f15488d = bVar;
            arrayList.add(cVarClone);
        }
        bVar.f15484e = arrayList;
        return bVar;
    }

    public final c o(int i7) throws h {
        if (i7 < 0 || i7 >= this.f15484e.size()) {
            throw new h(p112h8.e.i(i7, "no element at index "), this);
        }
        return (c) this.f15484e.get(i7);
    }

    public final c p(String str) throws h {
        Iterator it = this.f15484e.iterator();
        while (it.hasNext()) {
            d dVar = (d) ((c) it.next());
            if (dVar.b().equals(str)) {
                if (dVar.f15484e.size() > 0) {
                    return (c) dVar.f15484e.get(0);
                }
                return null;
            }
        }
        throw new h(H.b.h("no element for key <", str, ">"), this);
    }

    public final float q(int i7) throws h {
        c cVarO = o(i7);
        if (cVarO != null) {
            return cVarO.f();
        }
        throw new h(p112h8.e.i(i7, "no float at index "), this);
    }

    public final float r(String str) throws h {
        c cVarP = p(str);
        if (cVarP != null) {
            return cVarP.f();
        }
        StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("no float found for key <", str, ">, found [");
        sbJ.append(cVarP.k());
        sbJ.append("] : ");
        sbJ.append(cVarP);
        throw new h(sbJ.toString(), this);
    }

    public final int s(int i7) throws h {
        c cVarO = o(i7);
        if (cVarO != null) {
            return cVarO.h();
        }
        throw new h(p112h8.e.i(i7, "no int at index "), this);
    }

    public final c t(int i7) {
        if (i7 < 0 || i7 >= this.f15484e.size()) {
            return null;
        }
        return (c) this.f15484e.get(i7);
    }

    @Override // X1.c
    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        for (c cVar : this.f15484e) {
            if (sb2.length() > 0) {
                sb2.append("; ");
            }
            sb2.append(cVar);
        }
        return super.toString() + " = <" + ((Object) sb2) + " >";
    }

    public final c u(String str) {
        Iterator it = this.f15484e.iterator();
        while (it.hasNext()) {
            d dVar = (d) ((c) it.next());
            if (dVar.b().equals(str)) {
                if (dVar.f15484e.size() <= 0) {
                    break;
                }
                return (c) dVar.f15484e.get(0);
            }
        }
        return null;
    }

    public final String v(int i7) throws h {
        c cVarO = o(i7);
        if (cVarO instanceof i) {
            return cVarO.b();
        }
        throw new h(p112h8.e.i(i7, "no string at index "), this);
    }

    public final String w(String str) throws h {
        c cVarP = p(str);
        if (cVarP instanceof i) {
            return cVarP.b();
        }
        StringBuilder sbI = AbstractC2552p.i("no string found for key <", str, ">, found [", cVarP != null ? cVarP.k() : null, "] : ");
        sbI.append(cVarP);
        throw new h(sbI.toString(), this);
    }

    public final String z(String str) {
        c cVarU = u(str);
        if (cVarU instanceof i) {
            return cVarU.b();
        }
        return null;
    }
}
