package J0;

import Ae.C;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8093a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Collection f8094b;

    public /* synthetic */ b(int i7, Collection collection) {
        this.f8093a = i7;
        this.f8094b = collection;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        boolean zContains;
        switch (this.f8093a) {
            case 0:
                zContains = this.f8094b.contains(obj);
                break;
            case 1:
                zContains = this.f8094b.contains(obj);
                break;
            case 2:
                zContains = ((List) obj).retainAll(this.f8094b);
                break;
            default:
                p005a4.h hVar = (p005a4.h) obj;
                Qe.k.e(hVar, "$this$execute");
                Iterator it = this.f8094b.iterator();
                int i7 = 0;
                while (it.hasNext()) {
                    hVar.c(i7, Long.valueOf(((Number) it.next()).longValue()));
                    i7++;
                }
                return C.f1672a;
        }
        return Boolean.valueOf(zContains);
    }
}
