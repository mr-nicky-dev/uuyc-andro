package X1;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import p032c0.c0;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b extends c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList f15225e;

    public b(char[] cArr) {
        super(cArr);
        this.f15225e = new ArrayList();
    }

    public final boolean A(String str) {
        for (c cVar : this.f15225e) {
            if ((cVar instanceof d) && ((d) cVar).b().equals(str)) {
                return true;
            }
        }
        return false;
    }

    public final ArrayList B() {
        ArrayList arrayList = new ArrayList();
        for (c cVar : this.f15225e) {
            if (cVar instanceof d) {
                arrayList.add(((d) cVar).b());
            }
        }
        return arrayList;
    }

    public final void C(String str, c cVar) {
        Iterator it = this.f15225e.iterator();
        while (it.hasNext()) {
            d dVar = (d) ((c) it.next());
            if (dVar.b().equals(str)) {
                if (dVar.f15225e.size() > 0) {
                    dVar.f15225e.set(0, cVar);
                    return;
                } else {
                    dVar.f15225e.add(cVar);
                    return;
                }
            }
        }
        d dVar2 = new d(str.toCharArray());
        dVar2.f15227b = 0L;
        dVar2.m(str.length() - 1);
        if (dVar2.f15225e.size() > 0) {
            dVar2.f15225e.set(0, cVar);
        } else {
            dVar2.f15225e.add(cVar);
        }
        this.f15225e.add(dVar2);
    }

    @Override // X1.c
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b) {
            return this.f15225e.equals(((b) obj).f15225e);
        }
        return false;
    }

    @Override // X1.c
    public int hashCode() {
        return Objects.hash(this.f15225e, Integer.valueOf(super.hashCode()));
    }

    public final void n(c cVar) {
        this.f15225e.add(cVar);
    }

    @Override // X1.c
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public b clone() {
        b bVar = (b) super.clone();
        ArrayList arrayList = new ArrayList(this.f15225e.size());
        Iterator it = this.f15225e.iterator();
        while (it.hasNext()) {
            c cVarClone = ((c) it.next()).clone();
            cVarClone.f15229d = bVar;
            arrayList.add(cVarClone);
        }
        bVar.f15225e = arrayList;
        return bVar;
    }

    public final c p(int i10) throws h {
        if (i10 < 0 || i10 >= this.f15225e.size()) {
            throw new h(p109h8.e.i(i10, "no element at index "), this);
        }
        return (c) this.f15225e.get(i10);
    }

    public final c q(String str) throws h {
        Iterator it = this.f15225e.iterator();
        while (it.hasNext()) {
            d dVar = (d) ((c) it.next());
            if (dVar.b().equals(str)) {
                if (dVar.f15225e.size() > 0) {
                    return (c) dVar.f15225e.get(0);
                }
                return null;
            }
        }
        throw new h(H.b.h("no element for key <", str, ">"), this);
    }

    public final float r(int i10) throws h {
        c cVarP = p(i10);
        if (cVarP != null) {
            return cVarP.f();
        }
        throw new h(p109h8.e.i(i10, "no float at index "), this);
    }

    public final float s(String str) throws h {
        c cVarQ = q(str);
        if (cVarQ != null) {
            return cVarQ.f();
        }
        StringBuilder sbK = c0.k("no float found for key <", str, ">, found [");
        sbK.append(cVarQ.l());
        sbK.append("] : ");
        sbK.append(cVarQ);
        throw new h(sbK.toString(), this);
    }

    public final int t(int i10) throws h {
        c cVarP = p(i10);
        if (cVarP != null) {
            return cVarP.h();
        }
        throw new h(p109h8.e.i(i10, "no int at index "), this);
    }

    @Override // X1.c
    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        for (c cVar : this.f15225e) {
            if (sb2.length() > 0) {
                sb2.append("; ");
            }
            sb2.append(cVar);
        }
        return super.toString() + " = <" + ((Object) sb2) + " >";
    }

    public final c u(int i10) {
        if (i10 < 0 || i10 >= this.f15225e.size()) {
            return null;
        }
        return (c) this.f15225e.get(i10);
    }

    public final c w(String str) {
        Iterator it = this.f15225e.iterator();
        while (it.hasNext()) {
            d dVar = (d) ((c) it.next());
            if (dVar.b().equals(str)) {
                if (dVar.f15225e.size() <= 0) {
                    break;
                }
                return (c) dVar.f15225e.get(0);
            }
        }
        return null;
    }

    public final String x(int i10) throws h {
        c cVarP = p(i10);
        if (cVarP instanceof i) {
            return cVarP.b();
        }
        throw new h(p109h8.e.i(i10, "no string at index "), this);
    }

    public final String y(String str) throws h {
        c cVarQ = q(str);
        if (cVarQ instanceof i) {
            return cVarQ.b();
        }
        StringBuilder sbI = AbstractC2594p.i("no string found for key <", str, ">, found [", cVarQ != null ? cVarQ.l() : null, "] : ");
        sbI.append(cVarQ);
        throw new h(sbI.toString(), this);
    }

    public final String z(String str) {
        c cVarW = w(str);
        if (cVarW instanceof i) {
            return cVarW.b();
        }
        return null;
    }
}
