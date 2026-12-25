package com.xuexiang.xupdate.entity;

import A0.AbstractC0055b;
import Gd.a;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class PromptEntity implements Parcelable {
    public static final Parcelable.Creator<PromptEntity> CREATOR = new a(22);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f32274a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f32275b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f32276c = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f32277d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f32278e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f32279f = -1.0f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f32280g = -1.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f32281h = false;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("PromptEntity{mThemeColor=");
        sb2.append(this.f32274a);
        sb2.append(", mTopResId=");
        sb2.append(this.f32275b);
        sb2.append(", mTopDrawableTag=");
        sb2.append(this.f32276c);
        sb2.append(", mButtonTextColor=");
        sb2.append(this.f32277d);
        sb2.append(", mSupportBackgroundUpdate=");
        sb2.append(this.f32278e);
        sb2.append(", mWidthRatio=");
        sb2.append(this.f32279f);
        sb2.append(", mHeightRatio=");
        sb2.append(this.f32280g);
        sb2.append(", mIgnoreDownloadError=");
        return AbstractC0055b.p(sb2, this.f32281h, '}');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f32274a);
        parcel.writeInt(this.f32275b);
        parcel.writeString(this.f32276c);
        parcel.writeInt(this.f32277d);
        parcel.writeByte(this.f32278e ? (byte) 1 : (byte) 0);
        parcel.writeFloat(this.f32279f);
        parcel.writeFloat(this.f32280g);
        parcel.writeByte(this.f32281h ? (byte) 1 : (byte) 0);
    }
}
