package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
class FragmentManager$LaunchedFragmentInfo implements Parcelable {
    public static final Parcelable.Creator<FragmentManager$LaunchedFragmentInfo> CREATOR = new C1132b(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f18941a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f18942b;

    public FragmentManager$LaunchedFragmentInfo(String str, int i10) {
        this.f18941a = str;
        this.f18942b = i10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeString(this.f18941a);
        parcel.writeInt(this.f18942b);
    }
}
