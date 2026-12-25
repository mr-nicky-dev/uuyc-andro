package H7;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7076a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f7077b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f7078c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7079d;

    public a(String str, ArrayList arrayList, int i10, String str2) {
        this.f7076a = str;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            b bVar = new b();
            bVar.f7081b = 0;
            bVar.f7080a = str3;
            this.f7077b.add(bVar);
        }
        this.f7078c = i10;
        this.f7079d = str2;
    }

    public final String toString() {
        return "mDomain=" + this.f7076a + ", mIpArrayList=" + this.f7077b.toString() + ", mWeight=" + this.f7078c;
    }
}
