package p204o1;

import Ae.C;
import F0.C0495q;
import Pe.f;
import Qe.l;

/* JADX INFO: renamed from: o1.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2267g extends l implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2267g f43030b = new C2267g(2);

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0495q c0495q = (C0495q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            c0495q.S();
        }
        return C.f1672a;
    }
}
