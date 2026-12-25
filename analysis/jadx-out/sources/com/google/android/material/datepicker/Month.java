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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class Month implements Comparable<Month>, Parcelable {
    public static final Parcelable.Creator<Month> CREATOR = new k(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Calendar f23747a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f23748b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f23749c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f23750d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f23751e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f23752f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f23753g;

    public Month(Calendar calendar) {
        calendar.set(5, 1);
        Calendar calendarA = r.a(calendar);
        this.f23747a = calendarA;
        this.f23748b = calendarA.get(2);
        this.f23749c = calendarA.get(1);
        this.f23750d = calendarA.getMaximum(7);
        this.f23751e = calendarA.getActualMaximum(5);
        this.f23752f = calendarA.getTimeInMillis();
    }

    public static Month a(int i10, int i11) {
        Calendar calendarC = r.c(null);
        calendarC.set(1, i10);
        calendarC.set(2, i11);
        return new Month(calendarC);
    }

    public static Month b(long j) {
        Calendar calendarC = r.c(null);
        calendarC.setTimeInMillis(j);
        return new Month(calendarC);
    }

    public final String c() {
        if (this.f23753g == null) {
            long timeInMillis = this.f23747a.getTimeInMillis();
            Locale locale = Locale.getDefault();
            AtomicReference atomicReference = r.f23784a;
            DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("yMMMM", locale);
            instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
            instanceForSkeleton.setContext(DisplayContext.CAPITALIZATION_FOR_STANDALONE);
            this.f23753g = instanceForSkeleton.format(new Date(timeInMillis));
        }
        return this.f23753g;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Month month) {
        return this.f23747a.compareTo(month.f23747a);
    }

    public final int d(Month month) {
        if (!(this.f23747a instanceof GregorianCalendar)) {
            throw new IllegalArgumentException("Only Gregorian calendars are supported.");
        }
        return (month.f23748b - this.f23748b) + ((month.f23749c - this.f23749c) * 12);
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
        return this.f23748b == month.f23748b && this.f23749c == month.f23749c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f23748b), Integer.valueOf(this.f23749c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(this.f23749c);
        parcel.writeInt(this.f23748b);
    }
}
