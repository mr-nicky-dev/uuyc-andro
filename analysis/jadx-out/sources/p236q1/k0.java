package p236q1;

import Oe.k;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k0 implements Comparator {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final k0 f43398b = new k0(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43399a;

    public /* synthetic */ k0(int i10) {
        this.f43399a = i10;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f43399a) {
            case 0:
                H h5 = (H) obj;
                H h7 = (H) obj2;
                int iF = k.f(h7.f43195o, h5.f43195o);
                return iF != 0 ? iF : k.f(h5.hashCode(), h7.hashCode());
            default:
                H h10 = (H) obj;
                H h11 = (H) obj2;
                int iF2 = k.f(h10.f43195o, h11.f43195o);
                return iF2 != 0 ? iF2 : k.f(h10.hashCode(), h11.hashCode());
        }
    }
}
