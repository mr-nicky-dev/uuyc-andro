package androidx.recyclerview.widget;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
class StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem implements Parcelable {
    public static final Parcelable.Creator<StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem> CREATOR = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f20685a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20686b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f20687c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f20688d;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "FullSpanItem{mPosition=" + this.f20685a + ", mGapDir=" + this.f20686b + ", mHasUnwantedGapAfter=" + this.f20688d + ", mGapPerSpan=" + Arrays.toString(this.f20687c) + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeInt(this.f20685a);
        parcel.writeInt(this.f20686b);
        parcel.writeInt(this.f20688d ? 1 : 0);
        int[] iArr = this.f20687c;
        if (iArr == null || iArr.length <= 0) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(iArr.length);
            parcel.writeIntArray(this.f20687c);
        }
    }
}
