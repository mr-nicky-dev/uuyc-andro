package com.google.android.material.timepicker;

import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f23530a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f23531b;

    public /* synthetic */ o(int i7, Object obj) {
        this.f23530a = i7;
        this.f23531b = obj;
    }

    public final void a(int i7, boolean z) {
        int i10 = this.f23530a;
        Object obj = this.f23531b;
        switch (i10) {
            case 0:
                r rVar = (r) obj;
                if (z) {
                    rVar.f23537b.d(i7 == R.id.material_clock_period_pm_button ? 1 : 0);
                    break;
                }
                break;
            default:
                TimePickerView timePickerView = (TimePickerView) obj;
                if (!z) {
                    int i11 = TimePickerView.f23499A;
                } else {
                    l lVar = timePickerView.f23505x;
                    if (lVar != null) {
                        lVar.f23522b.d(i7 == R.id.material_clock_period_pm_button ? 1 : 0);
                    }
                }
                break;
        }
    }
}
