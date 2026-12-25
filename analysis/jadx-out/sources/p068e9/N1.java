package p068e9;

import La.d;
import java.util.Comparator;
import java.util.Map;
import p020b5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N1 implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33780a;

    public /* synthetic */ N1(int i10) {
        this.f33780a = i10;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f33780a) {
            case 0:
                return b.k((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
            case 1:
                return b.k((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
            default:
                d dVar = (d) obj;
                d dVar2 = (d) obj2;
                return b.k(dVar.f8909c + dVar.f8907a, dVar2.f8909c + dVar2.f8907a);
        }
    }
}
