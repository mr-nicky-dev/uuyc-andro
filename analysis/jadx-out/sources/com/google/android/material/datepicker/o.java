package com.google.android.material.datepicker;

import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.netease.uuremote.R;
import java.util.Calendar;
import p077f3.D;
import p077f3.M;
import p077f3.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CalendarConstraints f23781d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f23782e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f23783f;

    public o(ContextThemeWrapper contextThemeWrapper, CalendarConstraints calendarConstraints, h hVar) {
        Month month = calendarConstraints.f23709a;
        Month month2 = calendarConstraints.f23710b;
        Month month3 = calendarConstraints.f23712d;
        if (month.f23747a.compareTo(month3.f23747a) > 0) {
            throw new IllegalArgumentException("firstPage cannot be after currentPage");
        }
        if (month3.f23747a.compareTo(month2.f23747a) > 0) {
            throw new IllegalArgumentException("currentPage cannot be after lastPage");
        }
        this.f23783f = (contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.f28383a6) * l.f23772d) + (MaterialDatePicker.y(contextThemeWrapper, android.R.attr.windowFullscreen) ? contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.f28383a6) : 0);
        this.f23781d = calendarConstraints;
        this.f23782e = hVar;
        u(true);
    }

    @Override // p077f3.D
    public final int c() {
        return this.f23781d.f23715g;
    }

    @Override // p077f3.D
    public final long d(int i10) {
        Calendar calendarA = r.a(this.f23781d.f23709a.f23747a);
        calendarA.add(2, i10);
        return new Month(calendarA).f23747a.getTimeInMillis();
    }

    @Override // p077f3.D
    public final void k(b0 b0Var, int i10) {
        n nVar = (n) b0Var;
        CalendarConstraints calendarConstraints = this.f23781d;
        Calendar calendarA = r.a(calendarConstraints.f23709a.f23747a);
        calendarA.add(2, i10);
        Month month = new Month(calendarA);
        nVar.f23779u.setText(month.c());
        MaterialCalendarGridView materialCalendarGridView = (MaterialCalendarGridView) nVar.f23780v.findViewById(R.id.month_grid);
        if (materialCalendarGridView.a() == null || !month.equals(materialCalendarGridView.a().f23774a)) {
            new l(month, calendarConstraints);
            throw null;
        }
        materialCalendarGridView.invalidate();
        materialCalendarGridView.a().getClass();
        throw null;
    }

    @Override // p077f3.D
    public final b0 n(ViewGroup viewGroup, int i10) {
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.f28921d, viewGroup, false);
        if (!MaterialDatePicker.y(viewGroup.getContext(), android.R.attr.windowFullscreen)) {
            return new n(linearLayout, false);
        }
        linearLayout.setLayoutParams(new M(-1, this.f23783f));
        return new n(linearLayout, true);
    }
}
