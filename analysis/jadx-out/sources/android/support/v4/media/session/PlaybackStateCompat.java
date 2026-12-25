package android.support.v4.media.session;

import Z.AbstractC0978a;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class PlaybackStateCompat implements Parcelable {
    public static final Parcelable.Creator<PlaybackStateCompat> CREATOR = new Gd.a(10);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17454a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f17455b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f17456c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f17457d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f17458e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f17459f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final CharSequence f17460g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f17461h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f17462i;
    public final long j;
    public final Bundle k;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class CustomAction implements Parcelable {
        public static final Parcelable.Creator<CustomAction> CREATOR = new g();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f17463a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final CharSequence f17464b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f17465c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Bundle f17466d;

        public CustomAction(Parcel parcel) {
            this.f17463a = parcel.readString();
            this.f17464b = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.f17465c = parcel.readInt();
            this.f17466d = parcel.readBundle(f.class.getClassLoader());
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final String toString() {
            return "Action:mName='" + ((Object) this.f17464b) + ", mIcon=" + this.f17465c + ", mExtras=" + this.f17466d;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            parcel.writeString(this.f17463a);
            TextUtils.writeToParcel(this.f17464b, parcel, i10);
            parcel.writeInt(this.f17465c);
            parcel.writeBundle(this.f17466d);
        }
    }

    public PlaybackStateCompat(Parcel parcel) {
        this.f17454a = parcel.readInt();
        this.f17455b = parcel.readLong();
        this.f17457d = parcel.readFloat();
        this.f17461h = parcel.readLong();
        this.f17456c = parcel.readLong();
        this.f17458e = parcel.readLong();
        this.f17460g = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.f17462i = parcel.createTypedArrayList(CustomAction.CREATOR);
        this.j = parcel.readLong();
        this.k = parcel.readBundle(f.class.getClassLoader());
        this.f17459f = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("PlaybackState {state=");
        sb2.append(this.f17454a);
        sb2.append(", position=");
        sb2.append(this.f17455b);
        sb2.append(", buffered position=");
        sb2.append(this.f17456c);
        sb2.append(", speed=");
        sb2.append(this.f17457d);
        sb2.append(", updated=");
        sb2.append(this.f17461h);
        sb2.append(", actions=");
        sb2.append(this.f17458e);
        sb2.append(", error code=");
        sb2.append(this.f17459f);
        sb2.append(", error message=");
        sb2.append(this.f17460g);
        sb2.append(", custom actions=");
        sb2.append(this.f17462i);
        sb2.append(", active item id=");
        return AbstractC0978a.k(this.j, "}", sb2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f17454a);
        parcel.writeLong(this.f17455b);
        parcel.writeFloat(this.f17457d);
        parcel.writeLong(this.f17461h);
        parcel.writeLong(this.f17456c);
        parcel.writeLong(this.f17458e);
        TextUtils.writeToParcel(this.f17460g, parcel, i10);
        parcel.writeTypedList(this.f17462i);
        parcel.writeLong(this.j);
        parcel.writeBundle(this.k);
        parcel.writeInt(this.f17459f);
    }
}
