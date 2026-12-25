package p302uf;

import java.util.Comparator;
import p020b5.b;
import p357ye.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47499a;

    public /* synthetic */ m(int i10) {
        this.f47499a = i10;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f47499a) {
            case 0:
                return b.k(Integer.valueOf(((j) obj2).f47494a), Integer.valueOf(((j) obj).f47494a));
            default:
                return b.k((String) ((k) obj).f48732a, (String) ((k) obj2).f48732a);
        }
    }
}
