package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: renamed from: bc.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1438y extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        EnumC1447z.f21849b.getClass();
        if (i10 == 0) {
            return EnumC1447z.CaptureMode_UNKNOWN;
        }
        if (i10 == 1) {
            return EnumC1447z.CaptureMode_DESKTOP;
        }
        if (i10 == 2) {
            return EnumC1447z.CaptureMode_WINDOW;
        }
        if (i10 == 3) {
            return EnumC1447z.CaptureMode_MUMU;
        }
        if (i10 == 4) {
            return EnumC1447z.CaptureMode_HOOK;
        }
        if (i10 != 5) {
            return null;
        }
        return EnumC1447z.CaptureMode_GLOBAL;
    }
}
