package androidx.compose.runtime;

import F0.W;
import android.os.Parcel;
import android.os.Parcelable;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements Parcelable.ClassLoaderCreator {
    public static ParcelableSnapshotMutableState a(Parcel parcel, ClassLoader classLoader) {
        W w4;
        if (classLoader == null) {
            classLoader = c.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i7 = parcel.readInt();
        if (i7 == 0) {
            w4 = W.f6109c;
        } else if (i7 == 1) {
            w4 = W.f6112f;
        } else {
            if (i7 != 2) {
                throw new IllegalStateException(AbstractC2552p.c(i7, "Unsupported MutableState policy ", " was restored"));
            }
            w4 = W.f6110d;
        }
        return new ParcelableSnapshotMutableState(value, w4);
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return a(parcel, classLoader);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i7) {
        return new ParcelableSnapshotMutableState[i7];
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return a(parcel, null);
    }
}
