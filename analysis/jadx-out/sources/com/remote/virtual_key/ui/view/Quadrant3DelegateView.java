package com.remote.virtual_key.ui.view;

import Oe.k;
import android.content.Context;
import android.graphics.Point;
import android.view.MotionEvent;
import android.view.View;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Quadrant3DelegateView extends View {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ int f30024d = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Point f30025a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashSet f30026b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashSet f30027c;

    public Quadrant3DelegateView(Context context) {
        super(context, null, 0);
        this.f30026b = new LinkedHashSet();
        this.f30027c = new LinkedHashSet();
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "ev");
        if (motionEvent.getActionMasked() != 0 && motionEvent.getActionMasked() != 5) {
            return super.dispatchTouchEvent(motionEvent);
        }
        LinkedHashSet<View> linkedHashSet = this.f30026b;
        if (linkedHashSet != null && linkedHashSet.isEmpty()) {
            return false;
        }
        for (View view : linkedHashSet) {
            if (view.isEnabled() && view.getVisibility() == 0) {
                return super.dispatchTouchEvent(motionEvent);
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "ev");
        int actionMasked = motionEvent.getActionMasked();
        LinkedHashSet<View> linkedHashSet = this.f30027c;
        if (actionMasked == 0 || motionEvent.getActionMasked() == 5) {
            linkedHashSet.clear();
            for (View view : this.f30026b) {
                if (view.isEnabled() && view.getVisibility() == 0) {
                    linkedHashSet.add(view);
                }
            }
        }
        for (View view2 : linkedHashSet) {
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            float f10 = -view2.getX();
            Point point = this.f30025a;
            int i10 = 0;
            float f11 = f10 + (point != null ? point.x : 0);
            float f12 = -view2.getY();
            Point point2 = this.f30025a;
            if (point2 != null) {
                i10 = point2.y;
            }
            motionEventObtain.offsetLocation(f11, f12 + i10);
            motionEventObtain.setEdgeFlags(motionEventObtain.getEdgeFlags() | 268435456);
            view2.dispatchTouchEvent(motionEventObtain);
            motionEventObtain.recycle();
        }
        return true;
    }
}
