package androidx.compose.runtime;

import F0.E0;
import F0.F0;
import Q0.C0710a;
import Q0.g;
import Q0.n;
import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class ParcelableSnapshotMutableFloatState extends F0 implements Parcelable {
    public static final Parcelable.Creator<ParcelableSnapshotMutableFloatState> CREATOR = new b(0);

    public ParcelableSnapshotMutableFloatState(float f10) {
        g gVarK = n.k();
        E0 e5 = new E0(f10, gVarK.g());
        if (!(gVarK instanceof C0710a)) {
            e5.f11420b = new E0(f10, 1);
        }
        this.f6052b = e5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeFloat(g());
    }
}
