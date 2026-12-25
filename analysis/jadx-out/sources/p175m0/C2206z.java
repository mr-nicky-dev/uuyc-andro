package p175m0;

import Ae.C;
import F0.C0495q;
import Pe.f;

/* JADX INFO: renamed from: m0.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2206z implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ A f41327a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f41328b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f41329c;

    public C2206z(int i7, Object obj, A a10) {
        this.f41327a = a10;
        this.f41328b = i7;
        this.f41329c = obj;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0495q c0495q = (C0495q) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
            this.f41327a.d(this.f41328b, this.f41329c, c0495q, 0);
        } else {
            c0495q.S();
        }
        return C.f1672a;
    }
}
