package com.remote.virtual_key.ui.view;

import Qe.k;
import android.view.MotionEvent;
import android.view.View;
import p214od.j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class GestureDelegateView extends View {
    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "ev");
        k.e("dispatchTouchEvent: action=" + motionEvent.getActionMasked(), "message");
        p129ic.a.f37939a.d(new j(motionEvent));
        return true;
    }
}
