package com.google.android.material.timepicker;

import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f24299b;

    public /* synthetic */ o(int i10, Object obj) {
        this.f24298a = i10;
        this.f24299b = obj;
    }

    public final void a(int i10, boolean z) {
        int i11 = this.f24298a;
        Object obj = this.f24299b;
        switch (i11) {
            case 0:
                r rVar = (r) obj;
                if (z) {
                    rVar.f24305b.d(i10 == R.id.material_clock_period_pm_button ? 1 : 0);
                    break;
                }
                break;
            default:
                TimePickerView timePickerView = (TimePickerView) obj;
                if (!z) {
                    int i12 = TimePickerView.f24267A;
                } else {
                    l lVar = timePickerView.f24273x;
                    if (lVar != null) {
                        lVar.f24290b.d(i10 == R.id.material_clock_period_pm_button ? 1 : 0);
                    }
                }
                break;
        }
    }
}
