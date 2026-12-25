package com.google.android.material.timepicker;

import android.os.Bundle;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import com.netease.uuremote.R;
import p306v2.C2655b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends C2655b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ClockFaceView f24277d;

    public c(ClockFaceView clockFaceView) {
        this.f24277d = clockFaceView;
    }

    @Override // p306v2.C2655b
    public final void d(View view, p319w2.f fVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = fVar.f47882a;
        this.f47608a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        int iIntValue = ((Integer) view.getTag(R.id.material_value_index)).intValue();
        if (iIntValue > 0) {
            accessibilityNodeInfo.setTraversalAfter((View) this.f24277d.z.get(iIntValue - 1));
        }
        fVar.l(p051d4.i.a(0, 1, iIntValue, 1, view.isSelected()));
        accessibilityNodeInfo.setClickable(true);
        fVar.b(p319w2.e.f47866e);
    }

    @Override // p306v2.C2655b
    public final boolean g(View view, int i10, Bundle bundle) {
        if (i10 != 16) {
            return super.g(view, i10, bundle);
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        ClockFaceView clockFaceView = this.f24277d;
        view.getHitRect(clockFaceView.f24214w);
        float fCenterX = clockFaceView.f24214w.centerX();
        float fCenterY = clockFaceView.f24214w.centerY();
        clockFaceView.f24213v.onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, fCenterX, fCenterY, 0));
        clockFaceView.f24213v.onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 1, fCenterX, fCenterY, 0));
        return true;
    }
}
