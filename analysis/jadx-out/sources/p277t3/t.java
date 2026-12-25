package p277t3;

import E9.I0;
import android.animation.TimeInterpolator;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import p086fb.b;
import p253r8.a;
import p253r8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class t extends o {
    public int z;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ArrayList f45480x = new ArrayList();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f45481y = true;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f45478A = false;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f45479B = 0;

    @Override // p277t3.o
    public final void B(b bVar) {
        this.f45469s = bVar;
        this.f45479B |= 8;
        int size = this.f45480x.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((o) this.f45480x.get(i7)).B(bVar);
        }
    }

    @Override // p277t3.o
    public final void C(TimeInterpolator timeInterpolator) {
        this.f45479B |= 1;
        ArrayList arrayList = this.f45480x;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i7 = 0; i7 < size; i7++) {
                ((o) this.f45480x.get(i7)).C(timeInterpolator);
            }
        }
        this.f45456d = timeInterpolator;
    }

    @Override // p277t3.o
    public final void D(e eVar) {
        super.D(eVar);
        this.f45479B |= 4;
        if (this.f45480x != null) {
            for (int i7 = 0; i7 < this.f45480x.size(); i7++) {
                ((o) this.f45480x.get(i7)).D(eVar);
            }
        }
    }

    @Override // p277t3.o
    public final void E() {
        this.f45479B |= 2;
        int size = this.f45480x.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((o) this.f45480x.get(i7)).E();
        }
    }

    @Override // p277t3.o
    public final void F(long j) {
        this.f45454b = j;
    }

    @Override // p277t3.o
    public final String H(String str) {
        String strH = super.H(str);
        for (int i7 = 0; i7 < this.f45480x.size(); i7++) {
            StringBuilder sbP = H.b.p(strH, "\n");
            sbP.append(((o) this.f45480x.get(i7)).H(str + "  "));
            strH = sbP.toString();
        }
        return strH;
    }

    public final void I(I0 i7) {
        super.a(i7);
    }

    public final void J(o oVar) {
        this.f45480x.add(oVar);
        oVar.f45461i = this;
        long j = this.f45455c;
        if (j >= 0) {
            oVar.A(j);
        }
        if ((this.f45479B & 1) != 0) {
            oVar.C(this.f45456d);
        }
        if ((this.f45479B & 2) != 0) {
            oVar.E();
        }
        if ((this.f45479B & 4) != 0) {
            oVar.D(this.f45470t);
        }
        if ((this.f45479B & 8) != 0) {
            oVar.B(this.f45469s);
        }
    }

    @Override // p277t3.o
    /* JADX INFO: renamed from: K, reason: merged with bridge method [inline-methods] */
    public final void A(long j) {
        ArrayList arrayList;
        this.f45455c = j;
        if (j < 0 || (arrayList = this.f45480x) == null) {
            return;
        }
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((o) this.f45480x.get(i7)).A(j);
        }
    }

    @Override // p277t3.o
    public final void b(View view) {
        for (int i7 = 0; i7 < this.f45480x.size(); i7++) {
            ((o) this.f45480x.get(i7)).b(view);
        }
        this.f45458f.add(view);
    }

    @Override // p277t3.o
    public final void cancel() {
        super.cancel();
        int size = this.f45480x.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((o) this.f45480x.get(i7)).cancel();
        }
    }

    @Override // p277t3.o
    public final void d(v vVar) {
        View view = vVar.f45486b;
        if (t(view)) {
            for (o oVar : this.f45480x) {
                if (oVar.t(view)) {
                    oVar.d(vVar);
                    vVar.f45487c.add(oVar);
                }
            }
        }
    }

    @Override // p277t3.o
    public final void f(v vVar) {
        int size = this.f45480x.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((o) this.f45480x.get(i7)).f(vVar);
        }
    }

    @Override // p277t3.o
    public final void g(v vVar) {
        View view = vVar.f45486b;
        if (t(view)) {
            for (o oVar : this.f45480x) {
                if (oVar.t(view)) {
                    oVar.g(vVar);
                    vVar.f45487c.add(oVar);
                }
            }
        }
    }

    @Override // p277t3.o
    /* JADX INFO: renamed from: j */
    public final o clone() {
        t tVar = (t) super.clone();
        tVar.f45480x = new ArrayList();
        int size = this.f45480x.size();
        for (int i7 = 0; i7 < size; i7++) {
            o oVarClone = ((o) this.f45480x.get(i7)).clone();
            tVar.f45480x.add(oVarClone);
            oVarClone.f45461i = tVar;
        }
        return tVar;
    }

    @Override // p277t3.o
    public final void l(ViewGroup viewGroup, a aVar, a aVar2, ArrayList arrayList, ArrayList arrayList2) {
        long j = this.f45454b;
        int size = this.f45480x.size();
        for (int i7 = 0; i7 < size; i7++) {
            o oVar = (o) this.f45480x.get(i7);
            if (j > 0 && (this.f45481y || i7 == 0)) {
                long j10 = oVar.f45454b;
                if (j10 > 0) {
                    oVar.F(j10 + j);
                } else {
                    oVar.F(j);
                }
            }
            oVar.l(viewGroup, aVar, aVar2, arrayList, arrayList2);
        }
    }

    @Override // p277t3.o
    public final void n(ViewGroup viewGroup) {
        super.n(viewGroup);
        int size = this.f45480x.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((o) this.f45480x.get(i7)).n(viewGroup);
        }
    }

    @Override // p277t3.o
    public final void v(View view) {
        super.v(view);
        int size = this.f45480x.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((o) this.f45480x.get(i7)).v(view);
        }
    }

    @Override // p277t3.o
    public final void x(View view) {
        for (int i7 = 0; i7 < this.f45480x.size(); i7++) {
            ((o) this.f45480x.get(i7)).x(view);
        }
        this.f45458f.remove(view);
    }

    @Override // p277t3.o
    public final void y(View view) {
        super.y(view);
        int size = this.f45480x.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((o) this.f45480x.get(i7)).y(view);
        }
    }

    @Override // p277t3.o
    public final void z() {
        if (this.f45480x.isEmpty()) {
            G();
            m();
            return;
        }
        I0 i7 = new I0();
        i7.f5236b = this;
        Iterator it = this.f45480x.iterator();
        while (it.hasNext()) {
            ((o) it.next()).a(i7);
        }
        this.z = this.f45480x.size();
        if (this.f45481y) {
            Iterator it2 = this.f45480x.iterator();
            while (it2.hasNext()) {
                ((o) it2.next()).z();
            }
            return;
        }
        for (int i10 = 1; i10 < this.f45480x.size(); i10++) {
            ((o) this.f45480x.get(i10 - 1)).a(new I0(2, (o) this.f45480x.get(i10)));
        }
        o oVar = (o) this.f45480x.get(0);
        if (oVar != null) {
            oVar.z();
        }
    }
}
