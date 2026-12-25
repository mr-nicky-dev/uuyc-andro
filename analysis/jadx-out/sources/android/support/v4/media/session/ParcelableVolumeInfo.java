package android.support.v4.media.session;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ParcelableVolumeInfo implements Parcelable {
    public static final Parcelable.Creator<ParcelableVolumeInfo> CREATOR = new Id.a(9);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f17989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17990b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f17991c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f17992d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f17993e;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeInt(this.f17989a);
        parcel.writeInt(this.f17991c);
        parcel.writeInt(this.f17992d);
        parcel.writeInt(this.f17993e);
        parcel.writeInt(this.f17990b);
    }
}
