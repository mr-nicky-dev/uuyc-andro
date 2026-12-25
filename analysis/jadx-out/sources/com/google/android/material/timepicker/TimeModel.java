package com.google.android.material.timepicker;

import android.content.res.Resources;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
class TimeModel implements Parcelable {
    public static final Parcelable.Creator<TimeModel> CREATOR = new j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f24260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f24261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f24262c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24263d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24264e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f24265f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f24266g;

    public TimeModel(int i10, int i11, int i12, int i13) {
        this.f24263d = i10;
        this.f24264e = i11;
        this.f24265f = i12;
        this.f24262c = i13;
        this.f24266g = i10 >= 12 ? 1 : 0;
        this.f24260a = new h(59);
        this.f24261b = new h(i13 == 1 ? 23 : 12);
    }

    public static String a(Resources resources, CharSequence charSequence, String str) {
        try {
            return String.format(resources.getConfiguration().locale, str, Integer.valueOf(Integer.parseInt(String.valueOf(charSequence))));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public final int b() {
        if (this.f24262c == 1) {
            return this.f24263d % 24;
        }
        int i10 = this.f24263d;
        if (i10 % 12 == 0) {
            return 12;
        }
        return this.f24266g == 1 ? i10 - 12 : i10;
    }

    public final void c(int i10) {
        if (this.f24262c == 1) {
            this.f24263d = i10;
        } else {
            this.f24263d = (i10 % 12) + (this.f24266g != 1 ? 0 : 12);
        }
    }

    public final void d(int i10) {
        if (i10 != this.f24266g) {
            this.f24266g = i10;
            int i11 = this.f24263d;
            if (i11 < 12 && i10 == 1) {
                this.f24263d = i11 + 12;
            } else {
                if (i11 < 12 || i10 != 0) {
                    return;
                }
                this.f24263d = i11 - 12;
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TimeModel)) {
            return false;
        }
        TimeModel timeModel = (TimeModel) obj;
        return this.f24263d == timeModel.f24263d && this.f24264e == timeModel.f24264e && this.f24262c == timeModel.f24262c && this.f24265f == timeModel.f24265f;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f24262c), Integer.valueOf(this.f24263d), Integer.valueOf(this.f24264e), Integer.valueOf(this.f24265f)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f24263d);
        parcel.writeInt(this.f24264e);
        parcel.writeInt(this.f24265f);
        parcel.writeInt(this.f24262c);
    }
}
