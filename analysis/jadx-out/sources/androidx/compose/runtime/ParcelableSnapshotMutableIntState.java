package androidx.compose.runtime;

import F0.G0;
import F0.H0;
import Q0.C0689a;
import Q0.g;
import Q0.m;
import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class ParcelableSnapshotMutableIntState extends H0 implements Parcelable {
    public static final Parcelable.Creator<ParcelableSnapshotMutableIntState> CREATOR = new b(1);

    public ParcelableSnapshotMutableIntState(int i10) {
        g gVarK = m.k();
        G0 g10 = new G0(gVarK.g(), i10);
        if (!(gVarK instanceof C0689a)) {
            g10.f11396b = new G0(1, i10);
        }
        this.f5363b = g10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(g());
    }
}
