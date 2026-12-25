package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: renamed from: bc.c2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1244c2 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        EnumC1253d2.f21293b.getClass();
        if (i10 == 0) {
            return EnumC1253d2.REASON_UNKNOWN;
        }
        if (i10 == 1) {
            return EnumC1253d2.REASON_MANUAL;
        }
        if (i10 != 2) {
            return null;
        }
        return EnumC1253d2.REASON_FPS_NOT_SUPPORT;
    }
}
