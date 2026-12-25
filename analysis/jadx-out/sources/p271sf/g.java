package p271sf;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f46111a;

    public g(ArrayList arrayList) {
        this.f46111a = arrayList;
    }

    @Override // p271sf.q
    public final boolean test(Object obj) {
        ArrayList arrayList = this.f46111a;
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
