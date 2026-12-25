package android.support.v4.media;

import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class MediaDescriptionCompat implements Parcelable {
    public static final Parcelable.Creator<MediaDescriptionCompat> CREATOR = new Id.a(3);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17958a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CharSequence f17959b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CharSequence f17960c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CharSequence f17961d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Bitmap f17962e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Uri f17963f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Bundle f17964g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Uri f17965h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f17966i;

    public MediaDescriptionCompat(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.f17958a = str;
        this.f17959b = charSequence;
        this.f17960c = charSequence2;
        this.f17961d = charSequence3;
        this.f17962e = bitmap;
        this.f17963f = uri;
        this.f17964g = bundle;
        this.f17965h = uri2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return ((Object) this.f17959b) + ", " + ((Object) this.f17960c) + ", " + ((Object) this.f17961d);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        Object objBuild = this.f17966i;
        if (objBuild == null) {
            MediaDescription.Builder builder = new MediaDescription.Builder();
            builder.setMediaId(this.f17958a);
            builder.setTitle(this.f17959b);
            builder.setSubtitle(this.f17960c);
            builder.setDescription(this.f17961d);
            builder.setIconBitmap(this.f17962e);
            builder.setIconUri(this.f17963f);
            builder.setExtras(this.f17964g);
            builder.setMediaUri(this.f17965h);
            objBuild = builder.build();
            this.f17966i = objBuild;
        }
        ((MediaDescription) objBuild).writeToParcel(parcel, i7);
    }
}
