package R1;

import androidx.compose.ui.window.PopupLayout;
import java.util.ArrayList;
import java.util.List;
import p204o1.O;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p249r0.M;
import p249r0.m0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12429a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f12430b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f12431c;

    public /* synthetic */ i(int i10, Object obj, Object obj2) {
        this.f12429a = i10;
        this.f12430b = obj;
        this.f12431c = obj2;
    }

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        ArrayList arrayList;
        p357ye.k kVar;
        switch (this.f12429a) {
            case 0:
                ((PopupLayout) this.f12430b).setParentLayoutDirection((N1.m) this.f12431c);
                return s10.F(0, 0, p370ze.t.f49142a, g.f12422d);
            default:
                ArrayList arrayList2 = new ArrayList(list.size());
                List list2 = list;
                int size = list2.size();
                for (int i10 = 0; i10 < size; i10++) {
                    Object obj = list.get(i10);
                    if (!(((O) obj).H() instanceof m0)) {
                        arrayList2.add(obj);
                    }
                }
                List list3 = (List) ((Ne.a) this.f12431c).invoke();
                if (list3 != null) {
                    ArrayList arrayList3 = new ArrayList(list3.size());
                    int size2 = list3.size();
                    int i11 = 0;
                    while (i11 < size2) {
                        Y0.c cVar = (Y0.c) list3.get(i11);
                        if (cVar != null) {
                            float f10 = cVar.f15894b;
                            float f11 = cVar.f15893a;
                            kVar = new p357ye.k(((O) arrayList2.get(i11)).B(N1.b.b((int) Math.floor(cVar.f15895c - f11), (int) Math.floor(cVar.f15896d - f10), 5)), new N1.j((((long) Math.round(f10)) & 4294967295L) | (((long) Math.round(f11)) << 32)));
                        } else {
                            kVar = null;
                        }
                        ArrayList arrayList4 = arrayList3;
                        if (kVar != null) {
                            arrayList4.add(kVar);
                        }
                        i11++;
                        arrayList3 = arrayList4;
                    }
                    arrayList = arrayList3;
                } else {
                    arrayList = null;
                }
                ArrayList arrayList5 = new ArrayList(list.size());
                int size3 = list2.size();
                for (int i12 = 0; i12 < size3; i12++) {
                    Object obj2 = list.get(i12);
                    if (((O) obj2).H() instanceof m0) {
                        arrayList5.add(obj2);
                    }
                }
                return s10.F(N1.a.h(j), N1.a.g(j), p370ze.t.f49142a, new p111ha.o(17, arrayList, M.k(arrayList5, (Ne.a) this.f12430b)));
        }
    }
}
