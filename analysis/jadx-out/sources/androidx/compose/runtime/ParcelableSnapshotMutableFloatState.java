package androidx.compose.runtime;

import F0.E0;
import F0.F0;
import Q0.C0689a;
import Q0.g;
import Q0.m;
import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class ParcelableSnapshotMutableFloatState extends F0 implements Parcelable {
    public static final Parcelable.Creator<ParcelableSnapshotMutableFloatState> CREATOR = new b(0);

    public ParcelableSnapshotMutableFloatState(float f10) {
        g gVarK = m.k();
        E0 e5 = new E0(f10, gVarK.g());
        if (!(gVarK instanceof C0689a)) {
            e5.f11396b = new E0(f10, 1);
        }
        this.f5361b = e5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeFloat(g());
    }
}
