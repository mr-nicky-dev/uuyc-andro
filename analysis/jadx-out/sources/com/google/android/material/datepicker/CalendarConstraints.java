package com.google.android.material.datepicker;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class CalendarConstraints implements Parcelable {
    public static final Parcelable.Creator<CalendarConstraints> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Month f23709a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Month f23710b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final DateValidator f23711c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Month f23712d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f23713e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f23714f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f23715g;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface DateValidator extends Parcelable {
    }

    public CalendarConstraints(Month month, Month month2, DateValidator dateValidator, Month month3, int i10) {
        Objects.requireNonNull(month, "start cannot be null");
        Objects.requireNonNull(month2, "end cannot be null");
        Objects.requireNonNull(dateValidator, "validator cannot be null");
        this.f23709a = month;
        this.f23710b = month2;
        this.f23712d = month3;
        this.f23713e = i10;
        this.f23711c = dateValidator;
        if (month3 != null && month.f23747a.compareTo(month3.f23747a) > 0) {
            throw new IllegalArgumentException("start Month cannot be after current Month");
        }
        if (month3 != null && month3.f23747a.compareTo(month2.f23747a) > 0) {
            throw new IllegalArgumentException("current Month cannot be after end Month");
        }
        if (i10 < 0 || i10 > r.c(null).getMaximum(7)) {
            throw new IllegalArgumentException("firstDayOfWeek is not valid");
        }
        this.f23715g = month.d(month2) + 1;
        this.f23714f = (month2.f23749c - month.f23749c) + 1;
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
        return this.f23709a.equals(calendarConstraints.f23709a) && this.f23710b.equals(calendarConstraints.f23710b) && Objects.equals(this.f23712d, calendarConstraints.f23712d) && this.f23713e == calendarConstraints.f23713e && this.f23711c.equals(calendarConstraints.f23711c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f23709a, this.f23710b, this.f23712d, Integer.valueOf(this.f23713e), this.f23711c});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeParcelable(this.f23709a, 0);
        parcel.writeParcelable(this.f23710b, 0);
        parcel.writeParcelable(this.f23712d, 0);
        parcel.writeParcelable(this.f23711c, 0);
        parcel.writeInt(this.f23713e);
    }
}
