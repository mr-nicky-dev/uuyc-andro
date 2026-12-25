package androidx.recyclerview.widget;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
class StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem implements Parcelable {
    public static final Parcelable.Creator<StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem> CREATOR = new d();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f20134a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20135b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f20136c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f20137d;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "FullSpanItem{mPosition=" + this.f20134a + ", mGapDir=" + this.f20135b + ", mHasUnwantedGapAfter=" + this.f20137d + ", mGapPerSpan=" + Arrays.toString(this.f20136c) + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f20134a);
        parcel.writeInt(this.f20135b);
        parcel.writeInt(this.f20137d ? 1 : 0);
        int[] iArr = this.f20136c;
        if (iArr == null || iArr.length <= 0) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(iArr.length);
            parcel.writeIntArray(this.f20136c);
        }
    }
}
