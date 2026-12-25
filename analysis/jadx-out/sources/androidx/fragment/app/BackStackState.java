package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
class BackStackState implements Parcelable {
    public static final Parcelable.Creator<BackStackState> CREATOR = new C1164b(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f19454a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f19455b;

    public BackStackState(ArrayList arrayList, ArrayList arrayList2) {
        this.f19454a = arrayList;
        this.f19455b = arrayList2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeStringList(this.f19454a);
        parcel.writeTypedList(this.f19455b);
    }

    public BackStackState(Parcel parcel) {
        this.f19454a = parcel.createStringArrayList();
        this.f19455b = parcel.createTypedArrayList(BackStackRecordState.CREATOR);
    }
}
