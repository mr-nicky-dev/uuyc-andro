package U9;

import Ae.C;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p324wa.i0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13881a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f13882b;

    public /* synthetic */ c(int i7, List list) {
        this.f13881a = i7;
        this.f13882b = list;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7;
        int i10;
        switch (this.f13881a) {
            case 0:
                return Integer.valueOf(this.f13882b.size());
            case 1:
                List list = this.f13882b;
                List list2 = list;
                boolean z = list2 instanceof Collection;
                int i11 = 0;
                if (z && list2.isEmpty()) {
                    i7 = 0;
                } else {
                    Iterator it = list2.iterator();
                    i7 = 0;
                    while (it.hasNext()) {
                        if (!((i0) it.next()).d() && (i7 = i7 + 1) < 0) {
                            p143je.c.Y();
                            throw null;
                        }
                    }
                }
                if (!z || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (((i0) it2.next()).d() && (i11 = i11 + 1) < 0) {
                            p143je.c.Y();
                            throw null;
                        }
                    }
                }
                new Qc.d(list.size(), i7, i11).a();
                return C.f1672a;
            case 2:
                List list3 = this.f13882b;
                List list4 = list3;
                boolean z2 = list4 instanceof Collection;
                int i12 = 0;
                if (z2 && list4.isEmpty()) {
                    i10 = 0;
                } else {
                    Iterator it3 = list4.iterator();
                    i10 = 0;
                    while (it3.hasNext()) {
                        if (!((i0) it3.next()).d() && (i10 = i10 + 1) < 0) {
                            p143je.c.Y();
                            throw null;
                        }
                    }
                }
                if (!z2 || !list4.isEmpty()) {
                    Iterator it4 = list4.iterator();
                    while (it4.hasNext()) {
                        if (((i0) it4.next()).d() && (i12 = i12 + 1) < 0) {
                            p143je.c.Y();
                            throw null;
                        }
                    }
                }
                new Qc.d(list3.size(), i10, i12).a();
                return C.f1672a;
            case 3:
                return Integer.valueOf(this.f13882b.size());
            default:
                Object obj = this.f13882b.get(2);
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return (Integer) obj;
        }
    }
}
