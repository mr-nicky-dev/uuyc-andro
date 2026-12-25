package p275t3;

import D9.K0;
import F.h;
import H.b;
import android.animation.TimeInterpolator;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import p195n8.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class t extends o {
    public int z;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ArrayList f46245x = new ArrayList();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f46246y = true;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f46243A = false;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f46244B = 0;

    @Override // p275t3.o
    public final void B(h hVar) {
        this.f46234s = hVar;
        this.f46244B |= 8;
        int size = this.f46245x.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((o) this.f46245x.get(i10)).B(hVar);
        }
    }

    @Override // p275t3.o
    public final void C(TimeInterpolator timeInterpolator) {
        this.f46244B |= 1;
        ArrayList arrayList = this.f46245x;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                ((o) this.f46245x.get(i10)).C(timeInterpolator);
            }
        }
        this.f46221d = timeInterpolator;
    }

    @Override // p275t3.o
    public final void D(d dVar) {
        super.D(dVar);
        this.f46244B |= 4;
        if (this.f46245x != null) {
            for (int i10 = 0; i10 < this.f46245x.size(); i10++) {
                ((o) this.f46245x.get(i10)).D(dVar);
            }
        }
    }

    @Override // p275t3.o
    public final void E() {
        this.f46244B |= 2;
        int size = this.f46245x.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((o) this.f46245x.get(i10)).E();
        }
    }

    @Override // p275t3.o
    public final void F(long j) {
        this.f46219b = j;
    }

    @Override // p275t3.o
    public final String H(String str) {
        String strH = super.H(str);
        for (int i10 = 0; i10 < this.f46245x.size(); i10++) {
            StringBuilder sbP = b.p(strH, "\n");
            sbP.append(((o) this.f46245x.get(i10)).H(str + "  "));
            strH = sbP.toString();
        }
        return strH;
    }

    public final void I(K0 k10) {
        super.a(k10);
    }

    public final void J(o oVar) {
        this.f46245x.add(oVar);
        oVar.f46226i = this;
        long j = this.f46220c;
        if (j >= 0) {
            oVar.A(j);
        }
        if ((this.f46244B & 1) != 0) {
            oVar.C(this.f46221d);
        }
        if ((this.f46244B & 2) != 0) {
            oVar.E();
        }
        if ((this.f46244B & 4) != 0) {
            oVar.D(this.f46235t);
        }
        if ((this.f46244B & 8) != 0) {
            oVar.B(this.f46234s);
        }
    }

    @Override // p275t3.o
    /* JADX INFO: renamed from: K, reason: merged with bridge method [inline-methods] */
    public final void A(long j) {
        ArrayList arrayList;
        this.f46220c = j;
        if (j < 0 || (arrayList = this.f46245x) == null) {
            return;
        }
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((o) this.f46245x.get(i10)).A(j);
        }
    }

    @Override // p275t3.o
    public final void b(View view) {
        for (int i10 = 0; i10 < this.f46245x.size(); i10++) {
            ((o) this.f46245x.get(i10)).b(view);
        }
        this.f46223f.add(view);
    }

    @Override // p275t3.o
    public final void cancel() {
        super.cancel();
        int size = this.f46245x.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((o) this.f46245x.get(i10)).cancel();
        }
    }

    @Override // p275t3.o
    public final void d(v vVar) {
        View view = vVar.f46251b;
        if (t(view)) {
            for (o oVar : this.f46245x) {
                if (oVar.t(view)) {
                    oVar.d(vVar);
                    vVar.f46252c.add(oVar);
                }
            }
        }
    }

    @Override // p275t3.o
    public final void f(v vVar) {
        int size = this.f46245x.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((o) this.f46245x.get(i10)).f(vVar);
        }
    }

    @Override // p275t3.o
    public final void g(v vVar) {
        View view = vVar.f46251b;
        if (t(view)) {
            for (o oVar : this.f46245x) {
                if (oVar.t(view)) {
                    oVar.g(vVar);
                    vVar.f46252c.add(oVar);
                }
            }
        }
    }

    @Override // p275t3.o
    /* JADX INFO: renamed from: j */
    public final o clone() {
        t tVar = (t) super.clone();
        tVar.f46245x = new ArrayList();
        int size = this.f46245x.size();
        for (int i10 = 0; i10 < size; i10++) {
            o oVarClone = ((o) this.f46245x.get(i10)).clone();
            tVar.f46245x.add(oVarClone);
            oVarClone.f46226i = tVar;
        }
        return tVar;
    }

    @Override // p275t3.o
    public final void l(ViewGroup viewGroup, p143jd.d dVar, p143jd.d dVar2, ArrayList arrayList, ArrayList arrayList2) {
        long j = this.f46219b;
        int size = this.f46245x.size();
        for (int i10 = 0; i10 < size; i10++) {
            o oVar = (o) this.f46245x.get(i10);
            if (j > 0 && (this.f46246y || i10 == 0)) {
                long j10 = oVar.f46219b;
                if (j10 > 0) {
                    oVar.F(j10 + j);
                } else {
                    oVar.F(j);
                }
            }
            oVar.l(viewGroup, dVar, dVar2, arrayList, arrayList2);
        }
    }

    @Override // p275t3.o
    public final void n(ViewGroup viewGroup) {
        super.n(viewGroup);
        int size = this.f46245x.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((o) this.f46245x.get(i10)).n(viewGroup);
        }
    }

    @Override // p275t3.o
    public final void v(View view) {
        super.v(view);
        int size = this.f46245x.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((o) this.f46245x.get(i10)).v(view);
        }
    }

    @Override // p275t3.o
    public final void x(View view) {
        for (int i10 = 0; i10 < this.f46245x.size(); i10++) {
            ((o) this.f46245x.get(i10)).x(view);
        }
        this.f46223f.remove(view);
    }

    @Override // p275t3.o
    public final void y(View view) {
        super.y(view);
        int size = this.f46245x.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((o) this.f46245x.get(i10)).y(view);
        }
    }

    @Override // p275t3.o
    public final void z() {
        if (this.f46245x.isEmpty()) {
            G();
            m();
            return;
        }
        K0 k10 = new K0();
        k10.f4309b = this;
        Iterator it = this.f46245x.iterator();
        while (it.hasNext()) {
            ((o) it.next()).a(k10);
        }
        this.z = this.f46245x.size();
        if (this.f46246y) {
            Iterator it2 = this.f46245x.iterator();
            while (it2.hasNext()) {
                ((o) it2.next()).z();
            }
            return;
        }
        for (int i10 = 1; i10 < this.f46245x.size(); i10++) {
            ((o) this.f46245x.get(i10 - 1)).a(new K0(2, (o) this.f46245x.get(i10)));
        }
        o oVar = (o) this.f46245x.get(0);
        if (oVar != null) {
            oVar.z();
        }
    }
}
