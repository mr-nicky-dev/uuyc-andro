package Pf;

import com.netease.push.utils.PushConstantsImpl;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11401a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f11402b = new int[10];

    public final int a() {
        if ((this.f11401a & 128) != 0) {
            return this.f11402b[7];
        }
        return 65535;
    }

    public final void b(z zVar) {
        Qe.k.e(zVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        for (int i7 = 0; i7 < 10; i7++) {
            if (((1 << i7) & zVar.f11401a) != 0) {
                c(i7, zVar.f11402b[i7]);
            }
        }
    }

    public final void c(int i7, int i10) {
        if (i7 >= 0) {
            int[] iArr = this.f11402b;
            if (i7 >= iArr.length) {
                return;
            }
            this.f11401a = (1 << i7) | this.f11401a;
            iArr[i7] = i10;
        }
    }
}
