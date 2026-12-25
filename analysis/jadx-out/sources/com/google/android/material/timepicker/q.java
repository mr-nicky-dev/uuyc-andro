package com.google.android.material.timepicker;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f23534e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ TimeModel f23535f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(Context context, TimeModel timeModel, int i7) {
        super(context, R.string.material_hour_selection);
        this.f23534e = i7;
        switch (i7) {
            case 1:
                this.f23535f = timeModel;
                super(context, R.string.material_minute_selection);
                break;
            default:
                this.f23535f = timeModel;
                break;
        }
    }

    @Override // com.google.android.material.timepicker.a, p305v2.C2628b
    public final void d(View view, p318w2.f fVar) {
        switch (this.f23534e) {
            case 0:
                super.d(view, fVar);
                Resources resources = view.getResources();
                TimeModel timeModel = this.f23535f;
                fVar.m(resources.getString(timeModel.f23494c == 1 ? R.string.material_hour_24h_suffix : R.string.material_hour_suffix, String.valueOf(timeModel.b())));
                break;
            default:
                super.d(view, fVar);
                fVar.m(view.getResources().getString(R.string.material_minute_suffix, String.valueOf(this.f23535f.f23496e)));
                break;
        }
    }
}
