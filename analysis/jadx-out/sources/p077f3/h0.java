package p077f3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f35379a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35380b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f35381c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f35382d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f35383e;

    public final boolean a() {
        int i10;
        int i11;
        int i12;
        int i13 = this.f35379a;
        int i14 = 2;
        if ((i13 & 7) != 0) {
            int i15 = this.f35382d;
            int i16 = this.f35380b;
            if (i15 > i16) {
                i12 = 1;
            } else {
                i12 = i15 == i16 ? 2 : 4;
            }
            if ((i12 & i13) == 0) {
                return false;
            }
        }
        if ((i13 & 112) != 0) {
            int i17 = this.f35382d;
            int i18 = this.f35381c;
            if (i17 > i18) {
                i11 = 1;
            } else {
                i11 = i17 == i18 ? 2 : 4;
            }
            if (((i11 << 4) & i13) == 0) {
                return false;
            }
        }
        if ((i13 & 1792) != 0) {
            int i19 = this.f35383e;
            int i20 = this.f35380b;
            if (i19 > i20) {
                i10 = 1;
            } else {
                i10 = i19 == i20 ? 2 : 4;
            }
            if (((i10 << 8) & i13) == 0) {
                return false;
            }
        }
        if ((i13 & 28672) != 0) {
            int i21 = this.f35383e;
            int i22 = this.f35381c;
            if (i21 > i22) {
                i14 = 1;
            } else if (i21 != i22) {
                i14 = 4;
            }
            if ((i13 & (i14 << 12)) == 0) {
                return false;
            }
        }
        return true;
    }
}
