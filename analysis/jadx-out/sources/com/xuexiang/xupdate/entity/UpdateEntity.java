package com.xuexiang.xupdate.entity;

import Id.a;
import android.os.Parcel;
import android.os.Parcelable;
import p171ld.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class UpdateEntity implements Parcelable {
    public static final Parcelable.Creator<UpdateEntity> CREATOR = new a(23);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f31502a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f31503b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f31504c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f31505d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f31506e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f31507f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public DownloadEntity f31508g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f31509h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f31510i;
    public d j;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "UpdateEntity{mHasUpdate=" + this.f31502a + ", mIsForce=" + this.f31503b + ", mIsIgnorable=" + this.f31504c + ", mVersionCode=" + this.f31505d + ", mVersionName='" + this.f31506e + "', mUpdateContent='" + this.f31507f + "', mDownloadEntity=" + this.f31508g + ", mIsSilent=" + this.f31509h + ", mIsAutoInstall=" + this.f31510i + ", mIUpdateHttpService=" + this.j + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeByte(this.f31502a ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f31503b ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f31504c ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.f31505d);
        parcel.writeString(this.f31506e);
        parcel.writeString(this.f31507f);
        parcel.writeParcelable(this.f31508g, i7);
        parcel.writeByte(this.f31509h ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f31510i ? (byte) 1 : (byte) 0);
    }
}
