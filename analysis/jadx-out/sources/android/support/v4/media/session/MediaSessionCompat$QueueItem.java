package android.support.v4.media.session;

import Z.AbstractC0945a;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.MediaDescriptionCompat;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class MediaSessionCompat$QueueItem implements Parcelable {
    public static final Parcelable.Creator<MediaSessionCompat$QueueItem> CREATOR = new Id.a(6);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MediaDescriptionCompat f17984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f17985b;

    public MediaSessionCompat$QueueItem(Parcel parcel) {
        this.f17984a = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
        this.f17985b = parcel.readLong();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MediaSession.QueueItem {Description=");
        sb2.append(this.f17984a);
        sb2.append(", Id=");
        return AbstractC0945a.k(this.f17985b, " }", sb2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        this.f17984a.writeToParcel(parcel, i7);
        parcel.writeLong(this.f17985b);
    }
}
