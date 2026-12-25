package p234q1;

import Qe.k;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k0 implements Comparator {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final k0 f43871b = new k0(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43872a;

    public /* synthetic */ k0(int i7) {
        this.f43872a = i7;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f43872a) {
            case 0:
                H h5 = (H) obj;
                H h7 = (H) obj2;
                int iF = k.f(h7.f43668o, h5.f43668o);
                return iF != 0 ? iF : k.f(h5.hashCode(), h7.hashCode());
            default:
                H h10 = (H) obj;
                H h11 = (H) obj2;
                int iF2 = k.f(h10.f43668o, h11.f43668o);
                return iF2 != 0 ? iF2 : k.f(h10.hashCode(), h11.hashCode());
        }
    }
}
