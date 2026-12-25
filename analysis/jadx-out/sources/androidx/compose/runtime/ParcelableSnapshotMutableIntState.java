package androidx.compose.runtime;

import F0.G0;
import F0.H0;
import Q0.C0710a;
import Q0.g;
import Q0.n;
import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class ParcelableSnapshotMutableIntState extends H0 implements Parcelable {
    public static final Parcelable.Creator<ParcelableSnapshotMutableIntState> CREATOR = new b(1);

    public ParcelableSnapshotMutableIntState(int i7) {
        g gVarK = n.k();
        G0 g10 = new G0(gVarK.g(), i7);
        if (!(gVarK instanceof C0710a)) {
            g10.f11420b = new G0(1, i7);
        }
        this.f6054b = g10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeInt(g());
    }
}
