package com.google.android.material.datepicker;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import com.netease.uuremote.R;
import java.util.Locale;
import p079f3.D;
import p079f3.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final MaterialCalendar f23017d;

    public t(MaterialCalendar materialCalendar) {
        this.f23017d = materialCalendar;
    }

    @Override // p079f3.D
    public final int a() {
        return this.f23017d.f22949d.f22945f;
    }

    @Override // p079f3.D
    public final void l(b0 b0Var, int i7) {
        MaterialCalendar materialCalendar = this.f23017d;
        int i10 = materialCalendar.f22949d.f22940a.f22980c + i7;
        TextView textView = ((s) b0Var).f23016u;
        textView.setText(String.format(Locale.getDefault(), "%d", Integer.valueOf(i10)));
        Context context = textView.getContext();
        textView.setContentDescription(r.b().get(1) == i10 ? String.format(context.getString(R.string.mtrl_picker_navigate_to_current_year_description), Integer.valueOf(i10)) : String.format(context.getString(R.string.mtrl_picker_navigate_to_year_description), Integer.valueOf(i10)));
        d dVar = materialCalendar.f22952g;
        if (r.b().get(1) == i10) {
            c cVar = dVar.f22989b;
        } else {
            c cVar2 = dVar.f22988a;
        }
        throw null;
    }

    @Override // p079f3.D
    public final b0 n(ViewGroup viewGroup, int i7) {
        return new s((TextView) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.fa, viewGroup, false));
    }
}
