package com.google.android.material.badge;

import Gd.a;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class BadgeState$State implements Parcelable {
    public static final Parcelable.Creator<BadgeState$State> CREATOR = new a(20);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Integer f23504A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Integer f23505B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Integer f23506C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Boolean f23507D;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23508a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f23509b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Integer f23510c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Integer f23511d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Integer f23512e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Integer f23513f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Integer f23514g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Integer f23515h;
    public String j;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Locale f23519n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public CharSequence f23520o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public CharSequence f23521p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f23522q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f23523r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Integer f23524s;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Integer f23526u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Integer f23527v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Integer f23528w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Integer f23529x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Integer f23530y;
    public Integer z;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f23516i = 255;
    public int k = -2;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f23517l = -2;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f23518m = -2;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Boolean f23525t = Boolean.TRUE;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f23508a);
        parcel.writeSerializable(this.f23509b);
        parcel.writeSerializable(this.f23510c);
        parcel.writeSerializable(this.f23511d);
        parcel.writeSerializable(this.f23512e);
        parcel.writeSerializable(this.f23513f);
        parcel.writeSerializable(this.f23514g);
        parcel.writeSerializable(this.f23515h);
        parcel.writeInt(this.f23516i);
        parcel.writeString(this.j);
        parcel.writeInt(this.k);
        parcel.writeInt(this.f23517l);
        parcel.writeInt(this.f23518m);
        CharSequence charSequence = this.f23520o;
        parcel.writeString(charSequence != null ? charSequence.toString() : null);
        CharSequence charSequence2 = this.f23521p;
        parcel.writeString(charSequence2 != null ? charSequence2.toString() : null);
        parcel.writeInt(this.f23522q);
        parcel.writeSerializable(this.f23524s);
        parcel.writeSerializable(this.f23526u);
        parcel.writeSerializable(this.f23527v);
        parcel.writeSerializable(this.f23528w);
        parcel.writeSerializable(this.f23529x);
        parcel.writeSerializable(this.f23530y);
        parcel.writeSerializable(this.z);
        parcel.writeSerializable(this.f23506C);
        parcel.writeSerializable(this.f23504A);
        parcel.writeSerializable(this.f23505B);
        parcel.writeSerializable(this.f23525t);
        parcel.writeSerializable(this.f23519n);
        parcel.writeSerializable(this.f23507D);
    }
}
