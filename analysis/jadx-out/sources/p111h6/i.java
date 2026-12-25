package p111h6;

import com.netease.ntunisdk.base.PadEvent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements o {
    @Override // p111h6.o
    public final float a(float f10) {
        return (f10 / PadEvent.KEYCODE_LEFT_STICK) + 1.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || i.class != obj.getClass()) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return PadEvent.KEYCODE_LEFT_STICK;
    }

    public final String toString() {
        return "DefaultPanToScaleTransformer(reference=200)";
    }
}
