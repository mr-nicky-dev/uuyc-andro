package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: renamed from: bc.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1251d0 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        EnumC1260e0.f21316b.getClass();
        if (i10 == 0) {
            return EnumC1260e0.CB_UNSPECIFIED;
        }
        if (i10 == 1) {
            return EnumC1260e0.CB_SUCCEEDED;
        }
        if (i10 != 2) {
            return null;
        }
        return EnumC1260e0.CB_FAILED;
    }
}
