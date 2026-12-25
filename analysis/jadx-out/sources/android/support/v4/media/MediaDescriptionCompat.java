package android.support.v4.media;

import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class MediaDescriptionCompat implements Parcelable {
    public static final Parcelable.Creator<MediaDescriptionCompat> CREATOR = new Gd.a(3);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17418a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CharSequence f17419b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CharSequence f17420c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CharSequence f17421d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Bitmap f17422e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Uri f17423f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Bundle f17424g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Uri f17425h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f17426i;

    public MediaDescriptionCompat(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.f17418a = str;
        this.f17419b = charSequence;
        this.f17420c = charSequence2;
        this.f17421d = charSequence3;
        this.f17422e = bitmap;
        this.f17423f = uri;
        this.f17424g = bundle;
        this.f17425h = uri2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return ((Object) this.f17419b) + ", " + ((Object) this.f17420c) + ", " + ((Object) this.f17421d);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        Object objBuild = this.f17426i;
        if (objBuild == null) {
            MediaDescription.Builder builder = new MediaDescription.Builder();
            builder.setMediaId(this.f17418a);
            builder.setTitle(this.f17419b);
            builder.setSubtitle(this.f17420c);
            builder.setDescription(this.f17421d);
            builder.setIconBitmap(this.f17422e);
            builder.setIconUri(this.f17423f);
            builder.setExtras(this.f17424g);
            builder.setMediaUri(this.f17425h);
            objBuild = builder.build();
            this.f17426i = objBuild;
        }
        ((MediaDescription) objBuild).writeToParcel(parcel, i10);
    }
}
