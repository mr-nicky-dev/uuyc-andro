package H7;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7550a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f7551b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f7552c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7553d;

    public a(String str, ArrayList arrayList, int i7, String str2) {
        this.f7550a = str;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            b bVar = new b();
            bVar.f7555b = 0;
            bVar.f7554a = str3;
            this.f7551b.add(bVar);
        }
        this.f7552c = i7;
        this.f7553d = str2;
    }

    public final String toString() {
        return "mDomain=" + this.f7550a + ", mIpArrayList=" + this.f7551b.toString() + ", mWeight=" + this.f7552c;
    }
}
