package com.google.android.material.timepicker;

import android.os.Bundle;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import com.netease.uuremote.R;
import p305v2.C2628b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends C2628b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ClockFaceView f23509d;

    public c(ClockFaceView clockFaceView) {
        this.f23509d = clockFaceView;
    }

    @Override // p305v2.C2628b
    public final void d(View view, p318w2.f fVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = fVar.f47996a;
        this.f47687a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        int iIntValue = ((Integer) view.getTag(R.id.material_value_index)).intValue();
        if (iIntValue > 0) {
            accessibilityNodeInfo.setTraversalAfter((View) this.f23509d.z.get(iIntValue - 1));
        }
        fVar.l(Q6.e.a(0, 1, iIntValue, 1, view.isSelected()));
        accessibilityNodeInfo.setClickable(true);
        fVar.b(p318w2.e.f47980e);
    }

    @Override // p305v2.C2628b
    public final boolean g(View view, int i7, Bundle bundle) {
        if (i7 != 16) {
            return super.g(view, i7, bundle);
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        ClockFaceView clockFaceView = this.f23509d;
        view.getHitRect(clockFaceView.f23446w);
        float fCenterX = clockFaceView.f23446w.centerX();
        float fCenterY = clockFaceView.f23446w.centerY();
        clockFaceView.f23445v.onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, fCenterX, fCenterY, 0));
        clockFaceView.f23445v.onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 1, fCenterX, fCenterY, 0));
        return true;
    }
}
