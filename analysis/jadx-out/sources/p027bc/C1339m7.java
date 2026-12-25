package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: renamed from: bc.m7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1339m7 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        EnumC1348n7.f21579b.getClass();
        if (i10 == 0) {
            return EnumC1348n7.TOUCH_POINT_UNDEFINED;
        }
        if (i10 == 1) {
            return EnumC1348n7.TOUCH_POINT_START;
        }
        if (i10 == 2) {
            return EnumC1348n7.TOUCH_POINT_MOVE;
        }
        if (i10 == 3) {
            return EnumC1348n7.TOUCH_POINT_END;
        }
        if (i10 != 4) {
            return null;
        }
        return EnumC1348n7.TOUCH_POINT_CANCEL;
    }
}
