package p034c2;

import A0.AbstractC0055b;
import H.b;
import U1.c;
import io.sentry.hints.i;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import p018b2.d;
import p018b2.e;
import p018b2.j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static int f22315f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f22316a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f22317b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f22318c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f22319d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f22320e;

    public final void a(ArrayList arrayList) {
        int size = this.f22316a.size();
        if (this.f22320e != -1 && size > 0) {
            for (int i10 = 0; i10 < arrayList.size(); i10++) {
                n nVar = (n) arrayList.get(i10);
                if (this.f22320e == nVar.f22317b) {
                    c(this.f22318c, nVar);
                }
            }
        }
        if (size == 0) {
            arrayList.remove(this);
        }
    }

    public final int b(c cVar, int i10) {
        int iN;
        int iN2;
        ArrayList arrayList = this.f22316a;
        if (arrayList.size() == 0) {
            return 0;
        }
        e eVar = ((d) arrayList.get(0)).f20365V;
        cVar.t();
        eVar.c(cVar, false);
        for (int i11 = 0; i11 < arrayList.size(); i11++) {
            ((d) arrayList.get(i11)).c(cVar, false);
        }
        if (i10 == 0 && eVar.f20412B0 > 0) {
            j.a(eVar, cVar, arrayList, 0);
        }
        if (i10 == 1 && eVar.f20413C0 > 0) {
            j.a(eVar, cVar, arrayList, 1);
        }
        try {
            cVar.p();
        } catch (Exception e5) {
            System.err.println(e5.toString() + "\n" + Arrays.toString(e5.getStackTrace()).replace("[", "   at ").replace(",", "\n   at").replace("]", ""));
        }
        this.f22319d = new ArrayList();
        for (int i12 = 0; i12 < arrayList.size(); i12++) {
            d dVar = (d) arrayList.get(i12);
            i iVar = new i(24);
            new WeakReference(dVar);
            c.n(dVar.f20355K);
            c.n(dVar.f20356L);
            c.n(dVar.f20357M);
            c.n(dVar.f20358N);
            c.n(dVar.f20359O);
            this.f22319d.add(iVar);
        }
        if (i10 == 0) {
            iN = c.n(eVar.f20355K);
            iN2 = c.n(eVar.f20357M);
            cVar.t();
        } else {
            iN = c.n(eVar.f20356L);
            iN2 = c.n(eVar.f20358N);
            cVar.t();
        }
        return iN2 - iN;
    }

    public final void c(int i10, n nVar) {
        int i11 = nVar.f22317b;
        for (d dVar : this.f22316a) {
            ArrayList arrayList = nVar.f22316a;
            if (!arrayList.contains(dVar)) {
                arrayList.add(dVar);
            }
            if (i10 == 0) {
                dVar.f20399p0 = i11;
            } else {
                dVar.f20401q0 = i11;
            }
        }
        this.f22320e = i11;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        int i10 = this.f22318c;
        if (i10 == 0) {
            str = "Horizontal";
        } else if (i10 == 1) {
            str = "Vertical";
        } else {
            str = i10 == 2 ? "Both" : "Unknown";
        }
        sb2.append(str);
        sb2.append(" [");
        String strN = AbstractC0055b.n(sb2, "] <", this.f22317b);
        for (d dVar : this.f22316a) {
            StringBuilder sbP = b.p(strN, " ");
            sbP.append(dVar.f20388j0);
            strN = sbP.toString();
        }
        return AbstractC0055b.k(strN, " >");
    }
}
