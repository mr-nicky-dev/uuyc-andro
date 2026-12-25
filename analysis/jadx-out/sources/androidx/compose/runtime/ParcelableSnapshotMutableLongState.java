package androidx.compose.runtime;

import F0.I0;
import F0.J0;
import Q0.C0710a;
import Q0.g;
import Q0.n;
import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class ParcelableSnapshotMutableLongState extends J0 implements Parcelable {
    public static final Parcelable.Creator<ParcelableSnapshotMutableLongState> CREATOR = new b(2);

    public ParcelableSnapshotMutableLongState(long j) {
        g gVarK = n.k();
        I0 i7 = new I0(gVarK.g(), j);
        if (!(gVarK instanceof C0710a)) {
            i7.f11420b = new I0(1, j);
        }
        this.f6057b = i7;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeLong(g());
    }
}
