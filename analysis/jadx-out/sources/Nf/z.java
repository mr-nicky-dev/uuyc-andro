package Nf;

import com.netease.push.utils.PushConstantsImpl;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f10155a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f10156b = new int[10];

    public final int a() {
        if ((this.f10155a & 128) != 0) {
            return this.f10156b[7];
        }
        return 65535;
    }

    public final void b(z zVar) {
        Oe.k.e(zVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        for (int i10 = 0; i10 < 10; i10++) {
            if (((1 << i10) & zVar.f10155a) != 0) {
                c(i10, zVar.f10156b[i10]);
            }
        }
    }

    public final void c(int i10, int i11) {
        if (i10 >= 0) {
            int[] iArr = this.f10156b;
            if (i10 >= iArr.length) {
                return;
            }
            this.f10155a = (1 << i10) | this.f10155a;
            iArr[i10] = i11;
        }
    }
}
