package com.google.android.material.timepicker;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f24284e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ l f24285f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(l lVar, Context context, int i10) {
        super(context, R.string.material_hour_selection);
        this.f24284e = i10;
        switch (i10) {
            case 1:
                this.f24285f = lVar;
                super(context, R.string.material_minute_selection);
                break;
            default:
                this.f24285f = lVar;
                break;
        }
    }

    @Override // com.google.android.material.timepicker.a, p306v2.C2655b
    public final void d(View view, p319w2.f fVar) {
        switch (this.f24284e) {
            case 0:
                super.d(view, fVar);
                Resources resources = view.getResources();
                TimeModel timeModel = this.f24285f.f24290b;
                fVar.m(resources.getString(timeModel.f24262c == 1 ? R.string.material_hour_24h_suffix : R.string.material_hour_suffix, String.valueOf(timeModel.b())));
                break;
            default:
                super.d(view, fVar);
                fVar.m(view.getResources().getString(R.string.material_minute_suffix, String.valueOf(this.f24285f.f24290b.f24264e)));
                break;
        }
    }
}
