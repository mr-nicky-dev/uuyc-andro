package androidx.recyclerview.widget;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        StaggeredGridLayoutManager.SavedState savedState = new StaggeredGridLayoutManager.SavedState();
        savedState.f20689a = parcel.readInt();
        savedState.f20690b = parcel.readInt();
        int i7 = parcel.readInt();
        savedState.f20691c = i7;
        if (i7 > 0) {
            int[] iArr = new int[i7];
            savedState.f20692d = iArr;
            parcel.readIntArray(iArr);
        }
        int i10 = parcel.readInt();
        savedState.f20693e = i10;
        if (i10 > 0) {
            int[] iArr2 = new int[i10];
            savedState.f20694f = iArr2;
            parcel.readIntArray(iArr2);
        }
        savedState.f20696h = parcel.readInt() == 1;
        savedState.f20697i = parcel.readInt() == 1;
        savedState.j = parcel.readInt() == 1;
        savedState.f20695g = parcel.readArrayList(StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem.class.getClassLoader());
        return savedState;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i7) {
        return new StaggeredGridLayoutManager.SavedState[i7];
    }
}
