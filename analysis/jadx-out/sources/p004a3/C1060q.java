package p004a3;

import Oe.k;
import X2.b;
import androidx.lifecycle.Y;
import androidx.lifecycle.d0;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: a3.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1060q extends Y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f17138c = new b(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f17139b = new LinkedHashMap();

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("NavControllerViewModel{");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("} ViewModelStores (");
        Iterator it = this.f17139b.keySet().iterator();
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
        LinkedHashMap linkedHashMap = this.f17139b;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((d0) it.next()).a();
        }
        linkedHashMap.clear();
    }
}
