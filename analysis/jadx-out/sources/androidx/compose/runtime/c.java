package androidx.compose.runtime;

import F0.W;
import android.os.Parcel;
import android.os.Parcelable;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Parcelable.ClassLoaderCreator {
    public static ParcelableSnapshotMutableState a(Parcel parcel, ClassLoader classLoader) {
        W w4;
        if (classLoader == null) {
            classLoader = c.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i10 = parcel.readInt();
        if (i10 == 0) {
            w4 = W.f5427c;
        } else if (i10 == 1) {
            w4 = W.f5430f;
        } else {
            if (i10 != 2) {
                throw new IllegalStateException(AbstractC2594p.c(i10, "Unsupported MutableState policy ", " was restored"));
            }
            w4 = W.f5428d;
        }
        return new ParcelableSnapshotMutableState(value, w4);
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return a(parcel, classLoader);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i10) {
        return new ParcelableSnapshotMutableState[i10];
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return a(parcel, null);
    }
}
