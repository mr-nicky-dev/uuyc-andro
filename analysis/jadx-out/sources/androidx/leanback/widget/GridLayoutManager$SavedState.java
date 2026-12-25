package androidx.leanback.widget;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class GridLayoutManager$SavedState implements Parcelable {
    public static final Parcelable.Creator<GridLayoutManager$SavedState> CREATOR = new C1196y();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f19504a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Bundle f19505b;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f19504a);
        parcel.writeBundle(this.f19505b);
    }
}
