package J0;

import Oe.k;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Collection f7799b;

    public /* synthetic */ b(int i10, Collection collection) {
        this.f7798a = i10;
        this.f7799b = collection;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        boolean zContains;
        switch (this.f7798a) {
            case 0:
                zContains = this.f7799b.contains(obj);
                break;
            case 1:
                zContains = this.f7799b.contains(obj);
                break;
            case 2:
                zContains = ((List) obj).retainAll(this.f7799b);
                break;
            default:
                p005a4.h hVar = (p005a4.h) obj;
                k.e(hVar, "$this$execute");
                Iterator it = this.f7799b.iterator();
                int i10 = 0;
                while (it.hasNext()) {
                    hVar.c(i10, Long.valueOf(((Number) it.next()).longValue()));
                    i10++;
                }
                return A.f48718a;
        }
        return Boolean.valueOf(zContains);
    }
}
