package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: renamed from: bc.x2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1432x2 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        EnumC1441y2.f21824b.getClass();
        if (i10 == 0) {
            return EnumC1441y2.FPS_UNKNOWN;
        }
        if (i10 == 1) {
            return EnumC1441y2.FPS_30;
        }
        if (i10 == 2) {
            return EnumC1441y2.FPS_60;
        }
        if (i10 == 3) {
            return EnumC1441y2.FPS_90;
        }
        if (i10 != 4) {
            return null;
        }
        return EnumC1441y2.FPS_144;
    }
}
