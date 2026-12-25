package android.support.v4.media.session;

import Z.AbstractC0978a;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.MediaDescriptionCompat;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class MediaSessionCompat$QueueItem implements Parcelable {
    public static final Parcelable.Creator<MediaSessionCompat$QueueItem> CREATOR = new Gd.a(6);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MediaDescriptionCompat f17444a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f17445b;

    public MediaSessionCompat$QueueItem(Parcel parcel) {
        this.f17444a = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
        this.f17445b = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MediaSession.QueueItem {Description=");
        sb2.append(this.f17444a);
        sb2.append(", Id=");
        return AbstractC0978a.k(this.f17445b, " }", sb2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        this.f17444a.writeToParcel(parcel, i10);
        parcel.writeLong(this.f17445b);
    }
}
