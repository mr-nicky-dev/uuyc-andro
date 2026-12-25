package androidx.recyclerview.widget;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = new StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem();
        staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20685a = parcel.readInt();
        staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20686b = parcel.readInt();
        staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20688d = parcel.readInt() == 1;
        int i7 = parcel.readInt();
        if (i7 > 0) {
            int[] iArr = new int[i7];
            staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20687c = iArr;
            parcel.readIntArray(iArr);
        }
        return staggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i7) {
        return new StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem[i7];
    }
}
