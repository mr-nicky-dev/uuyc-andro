package p027bc;

import p100ge.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends e {
    @Override // p100ge.e
    public final p100ge.r m(int i10) {
        EnumC1384s.f21684b.getClass();
        if (i10 == 0) {
            return EnumC1384s.FPS_30;
        }
        if (i10 == 1) {
            return EnumC1384s.FPS_60;
        }
        if (i10 == 2) {
            return EnumC1384s.FPS_90;
        }
        if (i10 != 3) {
            return null;
        }
        return EnumC1384s.FPS_144;
    }
}
