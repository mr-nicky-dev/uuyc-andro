package com.remote.virtual_key.ui.view;

import Oe.k;
import android.view.MotionEvent;
import android.view.View;
import p186md.j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class GestureDelegateView extends View {
    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "ev");
        k.e("dispatchTouchEvent: action=" + motionEvent.getActionMasked(), "message");
        p099gc.a.f36689a.d(new j(motionEvent));
        return true;
    }
}
