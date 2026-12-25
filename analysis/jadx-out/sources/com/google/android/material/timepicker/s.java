package com.google.android.material.timepicker;

import android.view.View;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f23545a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f23546b;

    public /* synthetic */ s(int i7, Object obj) {
        this.f23545a = i7;
        this.f23546b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f23545a) {
            case 0:
                l lVar = ((TimePickerView) this.f23546b).f23506y;
                if (lVar != null) {
                    lVar.b(((Integer) view.getTag(R.id.selection_type)).intValue(), true);
                }
                break;
            default:
                ((r) this.f23546b).a(((Integer) view.getTag(R.id.selection_type)).intValue());
                break;
        }
    }
}
