package k1;

import B.C0110d;
import X.C0907q;
import X.H;
import p204o1.InterfaceC2258y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H0.e f39998a = new H0.e(new i[16]);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H f39999b = new H(10);

    public boolean a(C0907q c0907q, InterfaceC2258y interfaceC2258y, C0110d c0110d, boolean z) {
        H0.e eVar = this.f39998a;
        Object[] objArr = eVar.f6898a;
        int i10 = eVar.f6900c;
        boolean z2 = false;
        for (int i11 = 0; i11 < i10; i11++) {
            z2 = ((i) objArr[i11]).a(c0907q, interfaceC2258y, c0110d, z) || z2;
        }
        return z2;
    }

    public void b(C0110d c0110d) {
        H0.e eVar = this.f39998a;
        int i10 = eVar.f6900c;
        while (true) {
            i10--;
            if (-1 >= i10) {
                return;
            }
            if (((i) eVar.f6898a[i10]).f39992d.f3605b == 0) {
                eVar.l(i10);
            }
        }
    }
}
