package D0;

import F0.C0457q;

/* JADX INFO: renamed from: D0.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0324g implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0324g f4024a = new C0324g();

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0457q c0457q = (C0457q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            Z.f3960a.a(null, 0.0f, 0L, c0457q, 3072);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }
}
