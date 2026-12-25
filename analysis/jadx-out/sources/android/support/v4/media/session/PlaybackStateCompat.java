package android.support.v4.media.session;

import Z.AbstractC0945a;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class PlaybackStateCompat implements Parcelable {
    public static final Parcelable.Creator<PlaybackStateCompat> CREATOR = new Id.a(10);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17994a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f17995b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f17996c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f17997d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f17998e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f17999f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final CharSequence f18000g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f18001h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f18002i;
    public final long j;
    public final Bundle k;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class CustomAction implements Parcelable {
        public static final Parcelable.Creator<CustomAction> CREATOR = new g();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f18003a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final CharSequence f18004b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f18005c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Bundle f18006d;

        public CustomAction(Parcel parcel) {
            this.f18003a = parcel.readString();
            this.f18004b = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.f18005c = parcel.readInt();
            this.f18006d = parcel.readBundle(f.class.getClassLoader());
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String toString() {
            return "Action:mName='" + ((Object) this.f18004b) + ", mIcon=" + this.f18005c + ", mExtras=" + this.f18006d;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            parcel.writeString(this.f18003a);
            TextUtils.writeToParcel(this.f18004b, parcel, i7);
            parcel.writeInt(this.f18005c);
            parcel.writeBundle(this.f18006d);
        }
    }

    public PlaybackStateCompat(Parcel parcel) {
        this.f17994a = parcel.readInt();
        this.f17995b = parcel.readLong();
        this.f17997d = parcel.readFloat();
        this.f18001h = parcel.readLong();
        this.f17996c = parcel.readLong();
        this.f17998e = parcel.readLong();
        this.f18000g = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.f18002i = parcel.createTypedArrayList(CustomAction.CREATOR);
        this.j = parcel.readLong();
        this.k = parcel.readBundle(f.class.getClassLoader());
        this.f17999f = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("PlaybackState {state=");
        sb2.append(this.f17994a);
        sb2.append(", position=");
        sb2.append(this.f17995b);
        sb2.append(", buffered position=");
        sb2.append(this.f17996c);
        sb2.append(", speed=");
        sb2.append(this.f17997d);
        sb2.append(", updated=");
        sb2.append(this.f18001h);
        sb2.append(", actions=");
        sb2.append(this.f17998e);
        sb2.append(", error code=");
        sb2.append(this.f17999f);
        sb2.append(", error message=");
        sb2.append(this.f18000g);
        sb2.append(", custom actions=");
        sb2.append(this.f18002i);
        sb2.append(", active item id=");
        return AbstractC0945a.k(this.j, "}", sb2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeInt(this.f17994a);
        parcel.writeLong(this.f17995b);
        parcel.writeFloat(this.f17997d);
        parcel.writeLong(this.f18001h);
        parcel.writeLong(this.f17996c);
        parcel.writeLong(this.f17998e);
        TextUtils.writeToParcel(this.f18000g, parcel, i7);
        parcel.writeTypedList(this.f18002i);
        parcel.writeLong(this.j);
        parcel.writeBundle(this.k);
        parcel.writeInt(this.f17999f);
    }
}
