package com.google.android.material.datepicker;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import com.netease.uuremote.R;
import java.util.Locale;
import p077f3.D;
import p077f3.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final MaterialCalendar f23786d;

    public t(MaterialCalendar materialCalendar) {
        this.f23786d = materialCalendar;
    }

    @Override // p077f3.D
    public final int c() {
        return this.f23786d.f23718d.f23714f;
    }

    @Override // p077f3.D
    public final void k(b0 b0Var, int i10) {
        MaterialCalendar materialCalendar = this.f23786d;
        int i11 = materialCalendar.f23718d.f23709a.f23749c + i10;
        TextView textView = ((s) b0Var).f23785u;
        textView.setText(String.format(Locale.getDefault(), "%d", Integer.valueOf(i11)));
        Context context = textView.getContext();
        textView.setContentDescription(r.b().get(1) == i11 ? String.format(context.getString(R.string.mtrl_picker_navigate_to_current_year_description), Integer.valueOf(i11)) : String.format(context.getString(R.string.mtrl_picker_navigate_to_year_description), Integer.valueOf(i11)));
        d dVar = materialCalendar.f23721g;
        if (r.b().get(1) == i11) {
            c cVar = dVar.f23758b;
        } else {
            c cVar2 = dVar.f23757a;
        }
        throw null;
    }

    @Override // p077f3.D
    public final b0 n(ViewGroup viewGroup, int i10) {
        return new s((TextView) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.f28923fa, viewGroup, false));
    }
}
