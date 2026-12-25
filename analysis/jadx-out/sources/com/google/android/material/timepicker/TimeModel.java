package com.google.android.material.timepicker;

import android.content.res.Resources;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
class TimeModel implements Parcelable {
    public static final Parcelable.Creator<TimeModel> CREATOR = new j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f23492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f23493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f23494c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f23495d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f23496e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f23497f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f23498g;

    public TimeModel(int i7, int i10, int i11, int i12) {
        this.f23495d = i7;
        this.f23496e = i10;
        this.f23497f = i11;
        this.f23494c = i12;
        this.f23498g = i7 >= 12 ? 1 : 0;
        this.f23492a = new h(59);
        this.f23493b = new h(i12 == 1 ? 23 : 12);
    }

    public static String a(Resources resources, CharSequence charSequence, String str) {
        try {
            return String.format(resources.getConfiguration().locale, str, Integer.valueOf(Integer.parseInt(String.valueOf(charSequence))));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public final int b() {
        if (this.f23494c == 1) {
            return this.f23495d % 24;
        }
        int i7 = this.f23495d;
        if (i7 % 12 == 0) {
            return 12;
        }
        return this.f23498g == 1 ? i7 - 12 : i7;
    }

    public final void c(int i7) {
        if (this.f23494c == 1) {
            this.f23495d = i7;
        } else {
            this.f23495d = (i7 % 12) + (this.f23498g != 1 ? 0 : 12);
        }
    }

    public final void d(int i7) {
        if (i7 != this.f23498g) {
            this.f23498g = i7;
            int i10 = this.f23495d;
            if (i10 < 12 && i7 == 1) {
                this.f23495d = i10 + 12;
            } else {
                if (i10 < 12 || i7 != 0) {
                    return;
                }
                this.f23495d = i10 - 12;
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
        return this.f23495d == timeModel.f23495d && this.f23496e == timeModel.f23496e && this.f23494c == timeModel.f23494c && this.f23497f == timeModel.f23497f;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f23494c), Integer.valueOf(this.f23495d), Integer.valueOf(this.f23496e), Integer.valueOf(this.f23497f)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeInt(this.f23495d);
        parcel.writeInt(this.f23496e);
        parcel.writeInt(this.f23497f);
        parcel.writeInt(this.f23494c);
    }
}
