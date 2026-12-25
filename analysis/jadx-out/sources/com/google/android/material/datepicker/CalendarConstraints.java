package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class CalendarConstraints implements Parcelable {
    public static final Parcelable.Creator<CalendarConstraints> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Month f22940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Month f22941b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final DateValidator f22942c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Month f22943d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f22944e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f22945f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f22946g;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface DateValidator extends Parcelable {
    }

    public CalendarConstraints(Month month, Month month2, DateValidator dateValidator, Month month3, int i7) {
        Objects.requireNonNull(month, "start cannot be null");
        Objects.requireNonNull(month2, "end cannot be null");
        Objects.requireNonNull(dateValidator, "validator cannot be null");
        this.f22940a = month;
        this.f22941b = month2;
        this.f22943d = month3;
        this.f22944e = i7;
        this.f22942c = dateValidator;
        if (month3 != null && month.f22978a.compareTo(month3.f22978a) > 0) {
            throw new IllegalArgumentException("start Month cannot be after current Month");
        }
        if (month3 != null && month3.f22978a.compareTo(month2.f22978a) > 0) {
            throw new IllegalArgumentException("current Month cannot be after end Month");
        }
        if (i7 < 0 || i7 > r.c(null).getMaximum(7)) {
            throw new IllegalArgumentException("firstDayOfWeek is not valid");
        }
        this.f22946g = month.d(month2) + 1;
        this.f22945f = (month2.f22980c - month.f22980c) + 1;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CalendarConstraints)) {
            return false;
        }
        CalendarConstraints calendarConstraints = (CalendarConstraints) obj;
        return this.f22940a.equals(calendarConstraints.f22940a) && this.f22941b.equals(calendarConstraints.f22941b) && Objects.equals(this.f22943d, calendarConstraints.f22943d) && this.f22944e == calendarConstraints.f22944e && this.f22942c.equals(calendarConstraints.f22942c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f22940a, this.f22941b, this.f22943d, Integer.valueOf(this.f22944e), this.f22942c});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeParcelable(this.f22940a, 0);
        parcel.writeParcelable(this.f22941b, 0);
        parcel.writeParcelable(this.f22943d, 0);
        parcel.writeParcelable(this.f22942c, 0);
        parcel.writeInt(this.f22944e);
    }
}
