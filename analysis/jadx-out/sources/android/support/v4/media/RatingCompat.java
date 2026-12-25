package android.support.v4.media;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class RatingCompat implements Parcelable {
    public static final Parcelable.Creator<RatingCompat> CREATOR = new Gd.a(5);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17428a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f17429b;

    public RatingCompat(int i10, float f10) {
        this.f17428a = i10;
        this.f17429b = f10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return this.f17428a;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Rating:style=");
        sb2.append(this.f17428a);
        sb2.append(" rating=");
        float f10 = this.f17429b;
        sb2.append(f10 < 0.0f ? "unrated" : String.valueOf(f10));
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f17428a);
        parcel.writeFloat(this.f17429b);
    }
}
