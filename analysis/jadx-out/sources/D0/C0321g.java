package D0;

import F0.C0495q;

/* JADX INFO: renamed from: D0.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0321g implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0321g f4387a = new C0321g();

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0495q c0495q = (C0495q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            Z.f4323a.a(null, 0.0f, 0L, c0495q, 3072);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }
}
