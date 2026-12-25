package android.support.v4.media;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class RatingCompat implements Parcelable {
    public static final Parcelable.Creator<RatingCompat> CREATOR = new Id.a(5);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17968a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f17969b;

    public RatingCompat(int i7, float f10) {
        this.f17968a = i7;
        this.f17969b = f10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return this.f17968a;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Rating:style=");
        sb2.append(this.f17968a);
        sb2.append(" rating=");
        float f10 = this.f17969b;
        sb2.append(f10 < 0.0f ? "unrated" : String.valueOf(f10));
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeInt(this.f17968a);
        parcel.writeFloat(this.f17969b);
    }
}
