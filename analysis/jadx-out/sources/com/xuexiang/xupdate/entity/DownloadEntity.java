package com.xuexiang.xupdate.entity;

import A0.AbstractC0055b;
import Gd.a;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class DownloadEntity implements Parcelable {
    public static final Parcelable.Creator<DownloadEntity> CREATOR = new a(21);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f32269a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f32270b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f32271c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f32272d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f32273e;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DownloadEntity{mDownloadUrl='");
        sb2.append(this.f32269a);
        sb2.append("', mCacheDir='");
        sb2.append(this.f32270b);
        sb2.append("', mMd5='");
        sb2.append(this.f32271c);
        sb2.append("', mSize=");
        sb2.append(this.f32272d);
        sb2.append(", mIsShowNotification=");
        return AbstractC0055b.p(sb2, this.f32273e, '}');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeString(this.f32269a);
        parcel.writeString(this.f32270b);
        parcel.writeString(this.f32271c);
        parcel.writeLong(this.f32272d);
        parcel.writeByte(this.f32273e ? (byte) 1 : (byte) 0);
    }
}
