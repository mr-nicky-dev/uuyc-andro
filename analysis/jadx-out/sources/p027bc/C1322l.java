package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: renamed from: bc.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1322l extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        EnumC1331m.f21515b.getClass();
        if (i10 == 0) {
            return EnumC1331m.CT_DESKTOP;
        }
        if (i10 == 1) {
            return EnumC1331m.CT_WINDOW;
        }
        if (i10 == 2) {
            return EnumC1331m.CT_MUMU;
        }
        if (i10 == 3) {
            return EnumC1331m.CT_HOOK;
        }
        if (i10 != 99) {
            return null;
        }
        return EnumC1331m.CT_NONE;
    }
}
