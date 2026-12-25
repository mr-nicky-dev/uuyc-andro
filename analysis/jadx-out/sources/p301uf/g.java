package p301uf;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f47571a;

    public g(ArrayList arrayList) {
        this.f47571a = arrayList;
    }

    @Override // p301uf.q
    public final boolean test(Object obj) {
        ArrayList arrayList = this.f47571a;
        if (arrayList.isEmpty()) {
            return true;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (!((q) it.next()).test(obj)) {
                return false;
            }
        }
        return true;
    }
}
