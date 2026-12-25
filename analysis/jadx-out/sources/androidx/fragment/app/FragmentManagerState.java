package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class FragmentManagerState implements Parcelable {
    public static final Parcelable.Creator<FragmentManagerState> CREATOR = new C1164b(3);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f19483a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f19484b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public BackStackRecordState[] f19485c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f19486d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f19487e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList f19488f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList f19489g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList f19490h;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeStringList(this.f19483a);
        parcel.writeStringList(this.f19484b);
        parcel.writeTypedArray(this.f19485c, i7);
        parcel.writeInt(this.f19486d);
        parcel.writeString(this.f19487e);
        parcel.writeStringList(this.f19488f);
        parcel.writeTypedList(this.f19489g);
        parcel.writeTypedList(this.f19490h);
    }
}
