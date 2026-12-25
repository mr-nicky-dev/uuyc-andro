package com.google.android.material.timepicker;

import android.view.View;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24279a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MaterialTimePicker f24280b;

    public /* synthetic */ g(MaterialTimePicker materialTimePicker, int i10) {
        this.f24279a = i10;
        this.f24280b = materialTimePicker;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f24279a) {
            case 0:
                MaterialTimePicker materialTimePicker = this.f24280b;
                Iterator it = materialTimePicker.f24249r.iterator();
                while (it.hasNext()) {
                    ((View.OnClickListener) it.next()).onClick(view);
                }
                materialTimePicker.l(false, false, false);
                break;
            case 1:
                MaterialTimePicker materialTimePicker2 = this.f24280b;
                Iterator it2 = materialTimePicker2.f24250s.iterator();
                while (it2.hasNext()) {
                    ((View.OnClickListener) it2.next()).onClick(view);
                }
                materialTimePicker2.l(false, false, false);
                break;
            default:
                MaterialTimePicker materialTimePicker3 = this.f24280b;
                materialTimePicker3.f24246K = materialTimePicker3.f24246K == 0 ? 1 : 0;
                materialTimePicker3.w(materialTimePicker3.f24245I);
                break;
        }
    }
}
