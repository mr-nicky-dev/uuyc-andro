package p034c2;

import A0.AbstractC0055b;
import H.b;
import U1.c;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import p019b2.d;
import p019b2.e;
import p019b2.j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static int f21598f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f21599a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21600b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f21601c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f21602d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f21603e;

    public final void a(ArrayList arrayList) {
        int size = this.f21599a.size();
        if (this.f21603e != -1 && size > 0) {
            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                n nVar = (n) arrayList.get(i7);
                if (this.f21603e == nVar.f21600b) {
                    c(this.f21601c, nVar);
                }
            }
        }
        if (size == 0) {
            arrayList.remove(this);
        }
    }

    public final int b(c cVar, int i7) {
        int iN;
        int iN2;
        ArrayList arrayList = this.f21599a;
        if (arrayList.size() == 0) {
            return 0;
        }
        e eVar = ((d) arrayList.get(0)).f20917V;
        cVar.t();
        eVar.c(cVar, false);
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            ((d) arrayList.get(i10)).c(cVar, false);
        }
        if (i7 == 0 && eVar.f20964B0 > 0) {
            j.a(eVar, cVar, arrayList, 0);
        }
        if (i7 == 1 && eVar.f20965C0 > 0) {
            j.a(eVar, cVar, arrayList, 1);
        }
        try {
            cVar.p();
        } catch (Exception e5) {
            System.err.println(e5.toString() + "\n" + Arrays.toString(e5.getStackTrace()).replace("[", "   at ").replace(",", "\n   at").replace("]", ""));
        }
        this.f21602d = new ArrayList();
        for (int i11 = 0; i11 < arrayList.size(); i11++) {
            d dVar = (d) arrayList.get(i11);
            p224p8.d dVar2 = new p224p8.d();
            new WeakReference(dVar);
            c.n(dVar.f20906K);
            c.n(dVar.f20907L);
            c.n(dVar.f20908M);
            c.n(dVar.f20909N);
            c.n(dVar.f20910O);
            this.f21602d.add(dVar2);
        }
        if (i7 == 0) {
            iN = c.n(eVar.f20906K);
            iN2 = c.n(eVar.f20908M);
            cVar.t();
        } else {
            iN = c.n(eVar.f20907L);
            iN2 = c.n(eVar.f20909N);
            cVar.t();
        }
        return iN2 - iN;
    }

    public final void c(int i7, n nVar) {
        int i10 = nVar.f21600b;
        for (d dVar : this.f21599a) {
            ArrayList arrayList = nVar.f21599a;
            if (!arrayList.contains(dVar)) {
                arrayList.add(dVar);
            }
            if (i7 == 0) {
                dVar.f20951p0 = i10;
            } else {
                dVar.f20953q0 = i10;
            }
        }
        this.f21603e = i10;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        int i7 = this.f21601c;
        if (i7 == 0) {
            str = "Horizontal";
        } else if (i7 == 1) {
            str = "Vertical";
        } else {
            str = i7 == 2 ? "Both" : "Unknown";
        }
        sb2.append(str);
        sb2.append(" [");
        String strN = AbstractC0055b.n(sb2, "] <", this.f21600b);
        for (d dVar : this.f21599a) {
            StringBuilder sbP = b.p(strN, " ");
            sbP.append(dVar.f20940j0);
            strN = sbP.toString();
        }
        return AbstractC0055b.k(strN, " >");
    }
}
