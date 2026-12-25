package com.google.android.material.timepicker;

import android.view.View;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f23511a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MaterialTimePicker f23512b;

    public /* synthetic */ g(MaterialTimePicker materialTimePicker, int i7) {
        this.f23511a = i7;
        this.f23512b = materialTimePicker;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f23511a) {
            case 0:
                MaterialTimePicker materialTimePicker = this.f23512b;
                Iterator it = materialTimePicker.f23481r.iterator();
                while (it.hasNext()) {
                    ((View.OnClickListener) it.next()).onClick(view);
                }
                materialTimePicker.k(false, false, false);
                break;
            case 1:
                MaterialTimePicker materialTimePicker2 = this.f23512b;
                Iterator it2 = materialTimePicker2.f23482s.iterator();
                while (it2.hasNext()) {
                    ((View.OnClickListener) it2.next()).onClick(view);
                }
                materialTimePicker2.k(false, false, false);
                break;
            default:
                MaterialTimePicker materialTimePicker3 = this.f23512b;
                materialTimePicker3.f23478K = materialTimePicker3.f23478K == 0 ? 1 : 0;
                materialTimePicker3.v(materialTimePicker3.f23477I);
                break;
        }
    }
}
