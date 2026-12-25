package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
class FragmentManager$LaunchedFragmentInfo implements Parcelable {
    public static final Parcelable.Creator<FragmentManager$LaunchedFragmentInfo> CREATOR = new C1164b(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f19481a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19482b;

    public FragmentManager$LaunchedFragmentInfo(String str, int i7) {
        this.f19481a = str;
        this.f19482b = i7;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeString(this.f19481a);
        parcel.writeInt(this.f19482b);
    }
}
