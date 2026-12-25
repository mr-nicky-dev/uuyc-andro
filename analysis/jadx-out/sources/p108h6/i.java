package p108h6;

import com.netease.ntunisdk.base.PadEvent;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements o {
    @Override // p108h6.o
    public final float b(float f10) {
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
