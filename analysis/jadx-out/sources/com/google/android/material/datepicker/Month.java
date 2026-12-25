package com.google.android.material.datepicker;

import android.icu.text.DateFormat;
import android.icu.text.DisplayContext;
import android.icu.util.TimeZone;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class Month implements Comparable<Month>, Parcelable {
    public static final Parcelable.Creator<Month> CREATOR = new k(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Calendar f22978a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f22979b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f22980c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f22981d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f22982e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f22983f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f22984g;

    public Month(Calendar calendar) {
        calendar.set(5, 1);
        Calendar calendarA = r.a(calendar);
        this.f22978a = calendarA;
        this.f22979b = calendarA.get(2);
        this.f22980c = calendarA.get(1);
        this.f22981d = calendarA.getMaximum(7);
        this.f22982e = calendarA.getActualMaximum(5);
        this.f22983f = calendarA.getTimeInMillis();
    }

    public static Month a(int i7, int i10) {
        Calendar calendarC = r.c(null);
        calendarC.set(1, i7);
        calendarC.set(2, i10);
        return new Month(calendarC);
    }

    public static Month b(long j) {
        Calendar calendarC = r.c(null);
        calendarC.setTimeInMillis(j);
        return new Month(calendarC);
    }

    public final String c() {
        if (this.f22984g == null) {
            long timeInMillis = this.f22978a.getTimeInMillis();
            Locale locale = Locale.getDefault();
            AtomicReference atomicReference = r.f23015a;
            DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("yMMMM", locale);
            instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
            instanceForSkeleton.setContext(DisplayContext.CAPITALIZATION_FOR_STANDALONE);
            this.f22984g = instanceForSkeleton.format(new Date(timeInMillis));
        }
        return this.f22984g;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Month month) {
        return this.f22978a.compareTo(month.f22978a);
    }

    public final int d(Month month) {
        if (!(this.f22978a instanceof GregorianCalendar)) {
            throw new IllegalArgumentException("Only Gregorian calendars are supported.");
        }
        return (month.f22979b - this.f22979b) + ((month.f22980c - this.f22980c) * 12);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Month)) {
            return false;
        }
        Month month = (Month) obj;
        return this.f22979b == month.f22979b && this.f22980c == month.f22980c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f22979b), Integer.valueOf(this.f22980c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i7) {
        parcel.writeInt(this.f22980c);
        parcel.writeInt(this.f22979b);
    }
}
