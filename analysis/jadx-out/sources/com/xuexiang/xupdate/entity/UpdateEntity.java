package com.xuexiang.xupdate.entity;

import Gd.a;
import android.os.Parcel;
import android.os.Parcelable;
import p143jd.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class UpdateEntity implements Parcelable {
    public static final Parcelable.Creator<UpdateEntity> CREATOR = new a(23);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f32282a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f32283b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f32284c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f32285d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f32286e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f32287f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public DownloadEntity f32288g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f32289h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f32290i;
    public d j;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "UpdateEntity{mHasUpdate=" + this.f32282a + ", mIsForce=" + this.f32283b + ", mIsIgnorable=" + this.f32284c + ", mVersionCode=" + this.f32285d + ", mVersionName='" + this.f32286e + "', mUpdateContent='" + this.f32287f + "', mDownloadEntity=" + this.f32288g + ", mIsSilent=" + this.f32289h + ", mIsAutoInstall=" + this.f32290i + ", mIUpdateHttpService=" + this.j + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeByte(this.f32282a ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f32283b ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f32284c ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.f32285d);
        parcel.writeString(this.f32286e);
        parcel.writeString(this.f32287f);
        parcel.writeParcelable(this.f32288g, i10);
        parcel.writeByte(this.f32289h ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f32290i ? (byte) 1 : (byte) 0);
    }
}
