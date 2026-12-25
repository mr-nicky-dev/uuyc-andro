package androidx.compose.runtime;

import F0.I0;
import F0.J0;
import Q0.C0689a;
import Q0.g;
import Q0.m;
import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class ParcelableSnapshotMutableLongState extends J0 implements Parcelable {
    public static final Parcelable.Creator<ParcelableSnapshotMutableLongState> CREATOR = new b(2);

    public ParcelableSnapshotMutableLongState(long j) {
        g gVarK = m.k();
        I0 i10 = new I0(gVarK.g(), j);
        if (!(gVarK instanceof C0689a)) {
            i10.f11396b = new I0(1, j);
        }
        this.f5366b = i10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeLong(g());
    }
}
