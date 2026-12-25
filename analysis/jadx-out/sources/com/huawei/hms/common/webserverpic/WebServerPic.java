package com.huawei.hms.common.webserverpic;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.huawei.hms.common.internal.Preconditions;
import com.huawei.hms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Locale;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class WebServerPic {
    public static final Parcelable.Creator<WebServerPic> CREATOR = new WebServerPicCreator();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Uri f25810a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f25811b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final int f25812c;

    public WebServerPic(Uri uri, int i10, int i11) throws IllegalArgumentException {
        this.f25810a = uri;
        this.f25811b = i10;
        this.f25812c = i11;
        if (uri == null) {
            throw new IllegalArgumentException("url is not able to be null");
        }
        if (i10 < 0 || i11 < 0) {
            throw new IllegalArgumentException("width and height should be positive or 0");
        }
    }

    public final int getHeight() {
        return this.f25812c;
    }

    public final Uri getUrl() {
        return this.f25810a;
    }

    public final int getWidth() {
        return this.f25811b;
    }

    public final String toString() {
        Locale locale = Locale.ENGLISH;
        int i10 = this.f25811b;
        int i11 = this.f25812c;
        String string = this.f25810a.toString();
        StringBuilder sbH = AbstractC2594p.h(i10, i11, "Image ", "x", " ");
        sbH.append(string);
        return sbH.toString();
    }

    public final void writeToParcel(Parcel parcel, int i10) {
        Preconditions.checkNotNull(parcel);
        int iBeginObjectHeader = SafeParcelWriter.beginObjectHeader(parcel);
        SafeParcelWriter.writeParcelable(parcel, 1, getUrl(), i10, false);
        SafeParcelWriter.writeInt(parcel, 2, getWidth());
        SafeParcelWriter.writeInt(parcel, 3, getHeight());
        SafeParcelWriter.finishObjectHeader(parcel, iBeginObjectHeader);
    }

    public WebServerPic(Uri uri) throws IllegalArgumentException {
        this(uri, 0, 0);
    }
}
