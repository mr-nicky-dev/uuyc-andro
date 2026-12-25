package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: renamed from: bc.n1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1342n1 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        EnumC1351o1.f21593b.getClass();
        if (i10 == 0) {
            return EnumC1351o1.DOP_UNSPECIFIED;
        }
        if (i10 == 1) {
            return EnumC1351o1.DOP_LANDSCAPE;
        }
        if (i10 == 2) {
            return EnumC1351o1.DOP_PORTRAIT;
        }
        if (i10 != 3) {
            return null;
        }
        return EnumC1351o1.DOP_FOLLOW_LOCAL;
    }
}
