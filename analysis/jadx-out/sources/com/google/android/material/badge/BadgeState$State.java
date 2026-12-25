package com.google.android.material.badge;

import Id.a;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class BadgeState$State implements Parcelable {
    public static final Parcelable.Creator<BadgeState$State> CREATOR = new a(20);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Integer f22734A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Integer f22735B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Integer f22736C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Boolean f22737D;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f22738a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f22739b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Integer f22740c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Integer f22741d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Integer f22742e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Integer f22743f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Integer f22744g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Integer f22745h;
    public String j;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Locale f22749n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public CharSequence f22750o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public CharSequence f22751p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f22752q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f22753r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Integer f22754s;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Integer f22756u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Integer f22757v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Integer f22758w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Integer f22759x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Integer f22760y;
    public Integer z;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f22746i = 255;
    public int k = -2;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f22747l = -2;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f22748m = -2;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Boolean f22755t = Boolean.TRUE;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeInt(this.f22738a);
        parcel.writeSerializable(this.f22739b);
        parcel.writeSerializable(this.f22740c);
        parcel.writeSerializable(this.f22741d);
        parcel.writeSerializable(this.f22742e);
        parcel.writeSerializable(this.f22743f);
        parcel.writeSerializable(this.f22744g);
        parcel.writeSerializable(this.f22745h);
        parcel.writeInt(this.f22746i);
        parcel.writeString(this.j);
        parcel.writeInt(this.k);
        parcel.writeInt(this.f22747l);
        parcel.writeInt(this.f22748m);
        CharSequence charSequence = this.f22750o;
        parcel.writeString(charSequence != null ? charSequence.toString() : null);
        CharSequence charSequence2 = this.f22751p;
        parcel.writeString(charSequence2 != null ? charSequence2.toString() : null);
        parcel.writeInt(this.f22752q);
        parcel.writeSerializable(this.f22754s);
        parcel.writeSerializable(this.f22756u);
        parcel.writeSerializable(this.f22757v);
        parcel.writeSerializable(this.f22758w);
        parcel.writeSerializable(this.f22759x);
        parcel.writeSerializable(this.f22760y);
        parcel.writeSerializable(this.z);
        parcel.writeSerializable(this.f22736C);
        parcel.writeSerializable(this.f22734A);
        parcel.writeSerializable(this.f22735B);
        parcel.writeSerializable(this.f22755t);
        parcel.writeSerializable(this.f22749n);
        parcel.writeSerializable(this.f22737D);
    }
}
