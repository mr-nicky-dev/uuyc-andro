package androidx.recyclerview.widget;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        StaggeredGridLayoutManager.SavedState savedState = new StaggeredGridLayoutManager.SavedState();
        savedState.f20138a = parcel.readInt();
        savedState.f20139b = parcel.readInt();
        int i10 = parcel.readInt();
        savedState.f20140c = i10;
        if (i10 > 0) {
            int[] iArr = new int[i10];
            savedState.f20141d = iArr;
            parcel.readIntArray(iArr);
        }
        int i11 = parcel.readInt();
        savedState.f20142e = i11;
        if (i11 > 0) {
            int[] iArr2 = new int[i11];
            savedState.f20143f = iArr2;
            parcel.readIntArray(iArr2);
        }
        savedState.f20145h = parcel.readInt() == 1;
        savedState.f20146i = parcel.readInt() == 1;
        savedState.j = parcel.readInt() == 1;
        savedState.f20144g = parcel.readArrayList(StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem.class.getClassLoader());
        return savedState;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i10) {
        return new StaggeredGridLayoutManager.SavedState[i10];
    }
}
