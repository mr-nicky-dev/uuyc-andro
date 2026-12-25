package Q0;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.stateful.ExtendableSavedState;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements Parcelable.ClassLoaderCreator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11483a;

    public static SnapshotStateList a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = q.class.getClassLoader();
        }
        int i7 = parcel.readInt();
        if (i7 == 0) {
            return new SnapshotStateList();
        }
        J0.g gVarK = J0.j.f8116b.k();
        for (int i10 = 0; i10 < i7; i10++) {
            gVarK.add(parcel.readValue(classLoader));
        }
        return new SnapshotStateList(gVarK.f());
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.f11483a) {
            case 0:
                return a(parcel, classLoader);
            case 1:
                if (parcel.readParcelable(classLoader) == null) {
                    return AbsSavedState.f19396b;
                }
                throw new IllegalStateException("superState must be null");
            default:
                return new ExtendableSavedState(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i7) {
        switch (this.f11483a) {
            case 0:
                return new SnapshotStateList[i7];
            case 1:
                return new AbsSavedState[i7];
            default:
                return new ExtendableSavedState[i7];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f11483a) {
            case 0:
                return a(parcel, null);
            case 1:
                if (parcel.readParcelable(null) == null) {
                    return AbsSavedState.f19396b;
                }
                throw new IllegalStateException("superState must be null");
            default:
                return new ExtendableSavedState(parcel, null);
        }
    }
}
