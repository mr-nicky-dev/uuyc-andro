package k1;

import B.C0079d;
import X.C0935q;
import X.H;
import p204o1.InterfaceC2284y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H0.e f40115a = new H0.e(new i[16]);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H f40116b = new H(10);

    public boolean a(C0935q c0935q, InterfaceC2284y interfaceC2284y, C0079d c0079d, boolean z) {
        H0.e eVar = this.f40115a;
        Object[] objArr = eVar.f7373a;
        int i7 = eVar.f7375c;
        boolean z2 = false;
        for (int i10 = 0; i10 < i7; i10++) {
            z2 = ((i) objArr[i10]).a(c0935q, interfaceC2284y, c0079d, z) || z2;
        }
        return z2;
    }

    public void b(C0079d c0079d) {
        H0.e eVar = this.f40115a;
        int i7 = eVar.f7375c;
        while (true) {
            i7--;
            if (-1 >= i7) {
                return;
            }
            if (((i) eVar.f7373a[i7]).f40109d.f5965b == 0) {
                eVar.l(i7);
            }
        }
    }
}
