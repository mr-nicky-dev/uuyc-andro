package com.google.android.material.datepicker;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.netease.uuremote.R;
import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends BaseAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Calendar f22990a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f22991b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f22992c;

    public e() {
        Calendar calendarC = r.c(null);
        this.f22990a = calendarC;
        this.f22991b = calendarC.getMaximum(7);
        this.f22992c = calendarC.getFirstDayOfWeek();
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.f22991b;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i7) {
        int i10 = this.f22991b;
        if (i7 >= i10) {
            return null;
        }
        int i11 = i7 + this.f22992c;
        if (i11 > i10) {
            i11 -= i10;
        }
        return Integer.valueOf(i11);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i7) {
        return 0L;
    }

    @Override // android.widget.Adapter
    public final View getView(int i7, View view, ViewGroup viewGroup) {
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.e2, viewGroup, false);
        }
        int i10 = i7 + this.f22992c;
        int i11 = this.f22991b;
        if (i10 > i11) {
            i10 -= i11;
        }
        Calendar calendar = this.f22990a;
        calendar.set(7, i10);
        textView.setText(calendar.getDisplayName(7, 4, textView.getResources().getConfiguration().locale));
        textView.setContentDescription(String.format(viewGroup.getContext().getString(R.string.mtrl_picker_day_of_week_column_header), calendar.getDisplayName(7, 2, Locale.getDefault())));
        return textView;
    }

    public e(int i7) {
        Calendar calendarC = r.c(null);
        this.f22990a = calendarC;
        this.f22991b = calendarC.getMaximum(7);
        this.f22992c = i7;
    }
}
