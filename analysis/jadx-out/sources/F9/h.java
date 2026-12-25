package F9;

import java.util.Comparator;
import p298ub.U;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6022a;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f6022a) {
            case 0:
                return p020b5.b.k(Boolean.valueOf(Oe.k.a(((U) obj).f47260e, "primary")), Boolean.valueOf(Oe.k.a(((U) obj2).f47260e, "primary")));
            default:
                return p020b5.b.k(Boolean.valueOf(!Oe.k.a(((U) obj).f47260e, "primary")), Boolean.valueOf(!Oe.k.a(((U) obj2).f47260e, "primary")));
        }
    }
}
