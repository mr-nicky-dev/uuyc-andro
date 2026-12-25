package G0;

import C0.C0187x;
import F0.C0463a;
import F0.D0;
import F0.InterfaceC0467c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6749a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6750b;

    public J(int i7, int i10) {
        this.f6749a = i7;
        this.f6750b = i10;
    }

    public abstract void a(C0187x c0187x, InterfaceC0467c interfaceC0467c, D0 d9, N0.l lVar, K k);

    public C0463a b(C0187x c0187x) {
        return null;
    }

    public final String toString() {
        String strC = Qe.w.a(getClass()).c();
        return strC == null ? "" : strC;
    }

    public /* synthetic */ J(int i7, int i10, int i11) {
        this((i11 & 1) != 0 ? 0 : i7, (i11 & 2) != 0 ? 0 : i10);
    }
}
