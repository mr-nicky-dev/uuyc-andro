package R1;

import androidx.compose.ui.window.PopupLayout;
import java.util.ArrayList;
import java.util.List;
import p120i0.J;
import p204o1.O;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p248r0.M;
import p248r0.n0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12450a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f12451b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f12452c;

    public /* synthetic */ h(int i7, Object obj, Object obj2) {
        this.f12450a = i7;
        this.f12451b = obj;
        this.f12452c = obj2;
    }

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        ArrayList arrayList;
        Ae.l lVar;
        switch (this.f12450a) {
            case 0:
                ((PopupLayout) this.f12451b).setParentLayoutDirection((N1.m) this.f12452c);
                return s10.I(0, 0, Be.u.f2605a, f.f12443d);
            default:
                ArrayList arrayList2 = new ArrayList(list.size());
                List list2 = list;
                int size = list2.size();
                for (int i7 = 0; i7 < size; i7++) {
                    Object obj = list.get(i7);
                    if (!(((O) obj).D() instanceof n0)) {
                        arrayList2.add(obj);
                    }
                }
                List list3 = (List) ((Pe.a) this.f12452c).invoke();
                if (list3 != null) {
                    ArrayList arrayList3 = new ArrayList(list3.size());
                    int size2 = list3.size();
                    int i10 = 0;
                    while (i10 < size2) {
                        Y0.c cVar = (Y0.c) list3.get(i10);
                        if (cVar != null) {
                            float f10 = cVar.f15888b;
                            float f11 = cVar.f15887a;
                            lVar = new Ae.l(((O) arrayList2.get(i10)).w(N1.b.b((int) Math.floor(cVar.f15889c - f11), (int) Math.floor(cVar.f15890d - f10), 5)), new N1.j((((long) Math.round(f10)) & 4294967295L) | (((long) Math.round(f11)) << 32)));
                        } else {
                            lVar = null;
                        }
                        ArrayList arrayList4 = arrayList3;
                        if (lVar != null) {
                            arrayList4.add(lVar);
                        }
                        i10++;
                        arrayList3 = arrayList4;
                    }
                    arrayList = arrayList3;
                } else {
                    arrayList = null;
                }
                ArrayList arrayList5 = new ArrayList(list.size());
                int size3 = list2.size();
                for (int i11 = 0; i11 < size3; i11++) {
                    Object obj2 = list.get(i11);
                    if (((O) obj2).D() instanceof n0) {
                        arrayList5.add(obj2);
                    }
                }
                return s10.I(N1.a.h(j), N1.a.g(j), Be.u.f2605a, new J(17, arrayList, M.k(arrayList5, (Pe.a) this.f12451b)));
        }
    }
}
