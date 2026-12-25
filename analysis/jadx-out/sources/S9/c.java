package S9;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p297ua.h0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12769a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f12770b;

    public /* synthetic */ c(int i10, List list) {
        this.f12769a = i10;
        this.f12770b = list;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10;
        int i11;
        switch (this.f12769a) {
            case 0:
                return Integer.valueOf(this.f12770b.size());
            case 1:
                List list = this.f12770b;
                List list2 = list;
                boolean z = list2 instanceof Collection;
                int i12 = 0;
                if (z && list2.isEmpty()) {
                    i10 = 0;
                } else {
                    Iterator it = list2.iterator();
                    i10 = 0;
                    while (it.hasNext()) {
                        if (!((h0) it.next()).d() && (i10 = i10 + 1) < 0) {
                            D5.a.W();
                            throw null;
                        }
                    }
                }
                if (!z || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (((h0) it2.next()).d() && (i12 = i12 + 1) < 0) {
                            D5.a.W();
                            throw null;
                        }
                    }
                }
                new Oc.d(list.size(), i10, i12).a();
                return A.f48718a;
            case 2:
                List list3 = this.f12770b;
                List list4 = list3;
                boolean z2 = list4 instanceof Collection;
                int i13 = 0;
                if (z2 && list4.isEmpty()) {
                    i11 = 0;
                } else {
                    Iterator it3 = list4.iterator();
                    i11 = 0;
                    while (it3.hasNext()) {
                        if (!((h0) it3.next()).d() && (i11 = i11 + 1) < 0) {
                            D5.a.W();
                            throw null;
                        }
                    }
                }
                if (!z2 || !list4.isEmpty()) {
                    Iterator it4 = list4.iterator();
                    while (it4.hasNext()) {
                        if (((h0) it4.next()).d() && (i13 = i13 + 1) < 0) {
                            D5.a.W();
                            throw null;
                        }
                    }
                }
                new Oc.d(list3.size(), i11, i13).a();
                return A.f48718a;
            case 3:
                return Integer.valueOf(this.f12770b.size());
            default:
                Object obj = this.f12770b.get(2);
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return (Integer) obj;
        }
    }
}
