package com.google.android.material.timepicker;

import android.view.View;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24313a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f24314b;

    public /* synthetic */ s(int i10, Object obj) {
        this.f24313a = i10;
        this.f24314b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f24313a) {
            case 0:
                l lVar = ((TimePickerView) this.f24314b).f24274y;
                if (lVar != null) {
                    lVar.b(((Integer) view.getTag(R.id.selection_type)).intValue(), true);
                }
                break;
            default:
                ((r) this.f24314b).a(((Integer) view.getTag(R.id.selection_type)).intValue());
                break;
        }
    }
}
