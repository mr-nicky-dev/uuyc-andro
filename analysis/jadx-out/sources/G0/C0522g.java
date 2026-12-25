package G0;

import C0.C0187x;
import F0.D0;
import F0.InterfaceC0467c;
import java.util.List;

/* JADX INFO: renamed from: G0.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0522g extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0522g f6773c = new C0522g(0, 2, 1);

    @Override // G0.J
    public final void a(C0187x c0187x, InterfaceC0467c interfaceC0467c, D0 d9, N0.l lVar, K k) {
        int i7 = ((N0.f) c0187x.h(0)).f9925a;
        List list = (List) c0187x.h(1);
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            Object obj = list.get(i10);
            int i11 = i7 + i10;
            interfaceC0467c.c(i11, obj);
            interfaceC0467c.k(i11, obj);
        }
    }
}
