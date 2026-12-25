package Q0;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.stateful.ExtendableSavedState;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p implements Parcelable.ClassLoaderCreator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11461a;

    public static SnapshotStateList a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = p.class.getClassLoader();
        }
        int i10 = parcel.readInt();
        if (i10 == 0) {
            return new SnapshotStateList();
        }
        J0.f fVarL = J0.i.f7820b.l();
        for (int i11 = 0; i11 < i10; i11++) {
            fVarL.add(parcel.readValue(classLoader));
        }
        return new SnapshotStateList(fVarL.f());
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.f11461a) {
            case 0:
                return a(parcel, classLoader);
            case 1:
                if (parcel.readParcelable(classLoader) == null) {
                    return AbsSavedState.f18856b;
                }
                throw new IllegalStateException("superState must be null");
            default:
                return new ExtendableSavedState(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i10) {
        switch (this.f11461a) {
            case 0:
                return new SnapshotStateList[i10];
            case 1:
                return new AbsSavedState[i10];
            default:
                return new ExtendableSavedState[i10];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f11461a) {
            case 0:
                return a(parcel, null);
            case 1:
                if (parcel.readParcelable(null) == null) {
                    return AbsSavedState.f18856b;
                }
                throw new IllegalStateException("superState must be null");
            default:
                return new ExtendableSavedState(parcel, null);
        }
    }
}
