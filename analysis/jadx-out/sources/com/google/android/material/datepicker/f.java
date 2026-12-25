package com.google.android.material.datepicker;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ o f22994b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ MaterialCalendar f22995c;

    public /* synthetic */ f(MaterialCalendar materialCalendar, o oVar, int i7) {
        this.f22993a = i7;
        this.f22995c = materialCalendar;
        this.f22994b = oVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f22993a) {
            case 0:
                MaterialCalendar materialCalendar = this.f22995c;
                int iE1 = ((LinearLayoutManager) materialCalendar.f22954i.getLayoutManager()).e1() - 1;
                if (iE1 >= 0) {
                    Calendar calendarA = r.a(this.f22994b.f23012d.f22940a.f22978a);
                    calendarA.add(2, iE1);
                    materialCalendar.g(new Month(calendarA));
                }
                break;
            default:
                MaterialCalendar materialCalendar2 = this.f22995c;
                int iD1 = ((LinearLayoutManager) materialCalendar2.f22954i.getLayoutManager()).d1() + 1;
                if (iD1 < materialCalendar2.f22954i.getAdapter().a()) {
                    Calendar calendarA2 = r.a(this.f22994b.f23012d.f22940a.f22978a);
                    calendarA2.add(2, iD1);
                    materialCalendar2.g(new Month(calendarA2));
                }
                break;
        }
    }
}
