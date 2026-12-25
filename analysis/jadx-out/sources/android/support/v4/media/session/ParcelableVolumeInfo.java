package android.support.v4.media.session;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ParcelableVolumeInfo implements Parcelable {
    public static final Parcelable.Creator<ParcelableVolumeInfo> CREATOR = new Gd.a(9);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f17449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f17451c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f17452d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f17453e;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f17449a);
        parcel.writeInt(this.f17451c);
        parcel.writeInt(this.f17452d);
        parcel.writeInt(this.f17453e);
        parcel.writeInt(this.f17450b);
    }
}
