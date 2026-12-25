package androidx.leanback.widget;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class GridLayoutManager$SavedState implements Parcelable {
    public static final Parcelable.Creator<GridLayoutManager$SavedState> CREATOR = new C1228y();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f20052a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Bundle f20053b;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeInt(this.f20052a);
        parcel.writeBundle(this.f20053b);
    }
}
