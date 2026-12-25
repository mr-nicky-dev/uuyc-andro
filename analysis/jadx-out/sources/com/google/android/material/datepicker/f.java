package com.google.android.material.datepicker;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f23762a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ o f23763b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ MaterialCalendar f23764c;

    public /* synthetic */ f(MaterialCalendar materialCalendar, o oVar, int i10) {
        this.f23762a = i10;
        this.f23764c = materialCalendar;
        this.f23763b = oVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f23762a) {
            case 0:
                MaterialCalendar materialCalendar = this.f23764c;
                int iE1 = ((LinearLayoutManager) materialCalendar.f23723i.getLayoutManager()).e1() - 1;
                if (iE1 >= 0) {
                    Calendar calendarA = r.a(this.f23763b.f23781d.f23709a.f23747a);
                    calendarA.add(2, iE1);
                    materialCalendar.h(new Month(calendarA));
                }
                break;
            default:
                MaterialCalendar materialCalendar2 = this.f23764c;
                int iD1 = ((LinearLayoutManager) materialCalendar2.f23723i.getLayoutManager()).d1() + 1;
                if (iD1 < materialCalendar2.f23723i.getAdapter().c()) {
                    Calendar calendarA2 = r.a(this.f23763b.f23781d.f23709a.f23747a);
                    calendarA2.add(2, iD1);
                    materialCalendar2.h(new Month(calendarA2));
                }
                break;
        }
    }
}
