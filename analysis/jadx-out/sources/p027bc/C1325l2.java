package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: renamed from: bc.l2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1325l2 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        EnumC1334m2.f21533b.getClass();
        if (i10 == 0) {
            return EnumC1334m2.FF_CLIPBOARD_UNKNOWN;
        }
        if (i10 == 1) {
            return EnumC1334m2.FF_CLIPBOARD_INIT_VERION;
        }
        if (i10 == 2) {
            return EnumC1334m2.FF_CLIPBOARD_SUPPORT_FILE;
        }
        if (i10 != 3) {
            return null;
        }
        return EnumC1334m2.FF_CLIPBOARD_SUPPORT_TEXT_CHANGE;
    }
}
