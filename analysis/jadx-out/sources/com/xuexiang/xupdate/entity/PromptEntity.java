package com.xuexiang.xupdate.entity;

import A0.AbstractC0055b;
import Id.a;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class PromptEntity implements Parcelable {
    public static final Parcelable.Creator<PromptEntity> CREATOR = new a(22);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f31494a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f31495b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f31496c = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f31497d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f31498e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f31499f = -1.0f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f31500g = -1.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f31501h = false;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("PromptEntity{mThemeColor=");
        sb2.append(this.f31494a);
        sb2.append(", mTopResId=");
        sb2.append(this.f31495b);
        sb2.append(", mTopDrawableTag=");
        sb2.append(this.f31496c);
        sb2.append(", mButtonTextColor=");
        sb2.append(this.f31497d);
        sb2.append(", mSupportBackgroundUpdate=");
        sb2.append(this.f31498e);
        sb2.append(", mWidthRatio=");
        sb2.append(this.f31499f);
        sb2.append(", mHeightRatio=");
        sb2.append(this.f31500g);
        sb2.append(", mIgnoreDownloadError=");
        return AbstractC0055b.p(sb2, this.f31501h, '}');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeInt(this.f31494a);
        parcel.writeInt(this.f31495b);
        parcel.writeString(this.f31496c);
        parcel.writeInt(this.f31497d);
        parcel.writeByte(this.f31498e ? (byte) 1 : (byte) 0);
        parcel.writeFloat(this.f31499f);
        parcel.writeFloat(this.f31500g);
        parcel.writeByte(this.f31501h ? (byte) 1 : (byte) 0);
    }
}
