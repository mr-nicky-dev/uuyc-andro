package p004a3;

import Qe.k;
import X2.b;
import androidx.lifecycle.Y;
import androidx.lifecycle.d0;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: a3.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1076p extends Y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f17630c = new b(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f17631b = new LinkedHashMap();

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("NavControllerViewModel{");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("} ViewModelStores (");
        Iterator it = this.f17631b.keySet().iterator();
        while (it.hasNext()) {
            sb2.append((String) it.next());
            if (it.hasNext()) {
                sb2.append(", ");
            }
        }
        sb2.append(')');
        String string = sb2.toString();
        k.d(string, "sb.toString()");
        return string;
    }

    @Override // androidx.lifecycle.Y
    public final void x() {
        LinkedHashMap linkedHashMap = this.f17631b;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((d0) it.next()).a();
        }
        linkedHashMap.clear();
    }
}
