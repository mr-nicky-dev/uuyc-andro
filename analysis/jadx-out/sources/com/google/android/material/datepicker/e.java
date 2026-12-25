package com.google.android.material.datepicker;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.netease.uuremote.R;
import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends BaseAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Calendar f23759a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f23760b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f23761c;

    public e() {
        Calendar calendarC = r.c(null);
        this.f23759a = calendarC;
        this.f23760b = calendarC.getMaximum(7);
        this.f23761c = calendarC.getFirstDayOfWeek();
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.f23760b;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i10) {
        int i11 = this.f23760b;
        if (i10 >= i11) {
            return null;
        }
        int i12 = i10 + this.f23761c;
        if (i12 > i11) {
            i12 -= i11;
        }
        return Integer.valueOf(i12);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i10) {
        return 0L;
    }

    @Override // android.widget.Adapter
    public final View getView(int i10, View view, ViewGroup viewGroup) {
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.f28918e2, viewGroup, false);
        }
        int i11 = i10 + this.f23761c;
        int i12 = this.f23760b;
        if (i11 > i12) {
            i11 -= i12;
        }
        Calendar calendar = this.f23759a;
        calendar.set(7, i11);
        textView.setText(calendar.getDisplayName(7, 4, textView.getResources().getConfiguration().locale));
        textView.setContentDescription(String.format(viewGroup.getContext().getString(R.string.mtrl_picker_day_of_week_column_header), calendar.getDisplayName(7, 2, Locale.getDefault())));
        return textView;
    }

    public e(int i10) {
        Calendar calendarC = r.c(null);
        this.f23759a = calendarC;
        this.f23760b = calendarC.getMaximum(7);
        this.f23761c = i10;
    }
}
