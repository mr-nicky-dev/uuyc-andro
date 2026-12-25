package com.google.android.material.datepicker;

import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.netease.uuremote.R;
import java.util.Calendar;
import p079f3.D;
import p079f3.M;
import p079f3.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CalendarConstraints f23012d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f23013e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f23014f;

    public o(ContextThemeWrapper contextThemeWrapper, CalendarConstraints calendarConstraints, h hVar) {
        Month month = calendarConstraints.f22940a;
        Month month2 = calendarConstraints.f22941b;
        Month month3 = calendarConstraints.f22943d;
        if (month.f22978a.compareTo(month3.f22978a) > 0) {
            throw new IllegalArgumentException("firstPage cannot be after currentPage");
        }
        if (month3.f22978a.compareTo(month2.f22978a) > 0) {
            throw new IllegalArgumentException("currentPage cannot be after lastPage");
        }
        this.f23014f = (contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.a6) * l.f23003d) + (MaterialDatePicker.y(contextThemeWrapper, android.R.attr.windowFullscreen) ? contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.a6) : 0);
        this.f23012d = calendarConstraints;
        this.f23013e = hVar;
        u(true);
    }

    @Override // p079f3.D
    public final int a() {
        return this.f23012d.f22946g;
    }

    @Override // p079f3.D
    public final long c(int i7) {
        Calendar calendarA = r.a(this.f23012d.f22940a.f22978a);
        calendarA.add(2, i7);
        return new Month(calendarA).f22978a.getTimeInMillis();
    }

    @Override // p079f3.D
    public final void l(b0 b0Var, int i7) {
        n nVar = (n) b0Var;
        CalendarConstraints calendarConstraints = this.f23012d;
        Calendar calendarA = r.a(calendarConstraints.f22940a.f22978a);
        calendarA.add(2, i7);
        Month month = new Month(calendarA);
        nVar.f23010u.setText(month.c());
        MaterialCalendarGridView materialCalendarGridView = (MaterialCalendarGridView) nVar.f23011v.findViewById(R.id.month_grid);
        if (materialCalendarGridView.a() == null || !month.equals(materialCalendarGridView.a().f23005a)) {
            new l(month, calendarConstraints);
            throw null;
        }
        materialCalendarGridView.invalidate();
        materialCalendarGridView.a().getClass();
        throw null;
    }

    @Override // p079f3.D
    public final b0 n(ViewGroup viewGroup, int i7) {
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.d, viewGroup, false);
        if (!MaterialDatePicker.y(viewGroup.getContext(), android.R.attr.windowFullscreen)) {
            return new n(linearLayout, false);
        }
        linearLayout.setLayoutParams(new M(-1, this.f23014f));
        return new n(linearLayout, true);
    }
}
