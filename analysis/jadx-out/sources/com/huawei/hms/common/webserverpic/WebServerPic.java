package com.huawei.hms.common.webserverpic;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.huawei.hms.common.internal.Preconditions;
import com.huawei.hms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Locale;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class WebServerPic {
    public static final Parcelable.Creator<WebServerPic> CREATOR = new WebServerPicCreator();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Uri f25042a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f25043b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final int f25044c;

    public WebServerPic(Uri uri, int i7, int i10) throws IllegalArgumentException {
        this.f25042a = uri;
        this.f25043b = i7;
        this.f25044c = i10;
        if (uri == null) {
            throw new IllegalArgumentException("url is not able to be null");
        }
        if (i7 < 0 || i10 < 0) {
            throw new IllegalArgumentException("width and height should be positive or 0");
        }
    }

    public final int getHeight() {
        return this.f25044c;
    }

    public final Uri getUrl() {
        return this.f25042a;
    }

    public final int getWidth() {
        return this.f25043b;
    }

    public final String toString() {
        Locale locale = Locale.ENGLISH;
        int i7 = this.f25043b;
        int i10 = this.f25044c;
        String string = this.f25042a.toString();
        StringBuilder sbH = AbstractC2552p.h(i7, i10, "Image ", "x", " ");
        sbH.append(string);
        return sbH.toString();
    }

    public final void writeToParcel(Parcel parcel, int i7) {
        Preconditions.checkNotNull(parcel);
        int iBeginObjectHeader = SafeParcelWriter.beginObjectHeader(parcel);
        SafeParcelWriter.writeParcelable(parcel, 1, getUrl(), i7, false);
        SafeParcelWriter.writeInt(parcel, 2, getWidth());
        SafeParcelWriter.writeInt(parcel, 3, getHeight());
        SafeParcelWriter.finishObjectHeader(parcel, iBeginObjectHeader);
    }

    public WebServerPic(Uri uri) throws IllegalArgumentException {
        this(uri, 0, 0);
    }
}
