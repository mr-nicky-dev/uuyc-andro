package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class FragmentManagerState implements Parcelable {
    public static final Parcelable.Creator<FragmentManagerState> CREATOR = new C1132b(3);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f18943a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f18944b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public BackStackRecordState[] f18945c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f18946d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f18947e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList f18948f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList f18949g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList f18950h;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeStringList(this.f18943a);
        parcel.writeStringList(this.f18944b);
        parcel.writeTypedArray(this.f18945c, i10);
        parcel.writeInt(this.f18946d);
        parcel.writeString(this.f18947e);
        parcel.writeStringList(this.f18948f);
        parcel.writeTypedList(this.f18949g);
        parcel.writeTypedList(this.f18950h);
    }
}
