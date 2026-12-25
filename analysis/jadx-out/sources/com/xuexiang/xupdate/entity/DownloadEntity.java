package com.xuexiang.xupdate.entity;

import A0.AbstractC0055b;
import Id.a;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class DownloadEntity implements Parcelable {
    public static final Parcelable.Creator<DownloadEntity> CREATOR = new a(21);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f31489a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f31490b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f31491c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f31492d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f31493e;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DownloadEntity{mDownloadUrl='");
        sb2.append(this.f31489a);
        sb2.append("', mCacheDir='");
        sb2.append(this.f31490b);
        sb2.append("', mMd5='");
        sb2.append(this.f31491c);
        sb2.append("', mSize=");
        sb2.append(this.f31492d);
        sb2.append(", mIsShowNotification=");
        return AbstractC0055b.p(sb2, this.f31493e, '}');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeString(this.f31489a);
        parcel.writeString(this.f31490b);
        parcel.writeString(this.f31491c);
        parcel.writeLong(this.f31492d);
        parcel.writeByte(this.f31493e ? (byte) 1 : (byte) 0);
    }
}
