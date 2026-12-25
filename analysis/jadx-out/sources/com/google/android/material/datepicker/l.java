package com.google.android.material.datepicker;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.netease.uuremote.R;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends BaseAdapter {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f23003d = r.c(null).getMaximum(4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int f23004e = (r.c(null).getMaximum(7) + r.c(null).getMaximum(5)) - 1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Month f23005a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f23006b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CalendarConstraints f23007c;

    public l(Month month, CalendarConstraints calendarConstraints) {
        this.f23005a = month;
        this.f23007c = calendarConstraints;
        throw null;
    }

    public final int a() {
        int firstDayOfWeek = this.f23007c.f22944e;
        Month month = this.f23005a;
        Calendar calendar = month.f22978a;
        int i7 = calendar.get(7);
        if (firstDayOfWeek <= 0) {
            firstDayOfWeek = calendar.getFirstDayOfWeek();
        }
        int i10 = i7 - firstDayOfWeek;
        return i10 < 0 ? i10 + month.f22981d : i10;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Long getItem(int i7) {
        if (i7 < a() || i7 > c()) {
            return null;
        }
        int iA = (i7 - a()) + 1;
        Calendar calendarA = r.a(this.f23005a.f22978a);
        calendarA.set(5, iA);
        return Long.valueOf(calendarA.getTimeInMillis());
    }

    public final int c() {
        return (a() + this.f23005a.f22982e) - 1;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return f23004e;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i7) {
        return i7 / this.f23005a.f22981d;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005d  */
    @Override // android.widget.Adapter
    public final View getView(int i7, View view, ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        if (this.f23006b == null) {
            this.f23006b = new d(context);
        }
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.t, viewGroup, false);
        }
        int iA = i7 - a();
        if (iA >= 0) {
            Month month = this.f23005a;
            if (iA >= month.f22982e) {
                textView.setVisibility(8);
                textView.setEnabled(false);
            } else {
                textView.setTag(month);
                textView.setText(String.format(textView.getResources().getConfiguration().locale, "%d", Integer.valueOf(iA + 1)));
                textView.setVisibility(0);
                textView.setEnabled(true);
            }
        } else {
            textView.setVisibility(8);
            textView.setEnabled(false);
        }
        if (getItem(i7) == null || textView == null) {
            return textView;
        }
        textView.getContext();
        r.b().getTimeInMillis();
        throw null;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return true;
    }
}
