package p250r1;

import F0.C0457q;
import Ne.f;
import Oe.l;
import p357ye.A;

/* JADX INFO: renamed from: r1.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2380f0 extends l implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2380f0 f44405b = new C2380f0(2);

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0457q c0457q = (C0457q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (!c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            c0457q.S();
        }
        return A.f48718a;
    }
}
