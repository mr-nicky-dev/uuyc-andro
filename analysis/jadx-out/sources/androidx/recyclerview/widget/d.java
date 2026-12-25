package androidx.recyclerview.widget;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = new StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem();
        staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20134a = parcel.readInt();
        staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20135b = parcel.readInt();
        staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20137d = parcel.readInt() == 1;
        int i10 = parcel.readInt();
        if (i10 > 0) {
            int[] iArr = new int[i10];
            staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20136c = iArr;
            parcel.readIntArray(iArr);
        }
        return staggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i10) {
        return new StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem[i10];
    }
}
