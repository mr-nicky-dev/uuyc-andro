package com.remote.widget.view;

import Pe.d;
import Qe.k;
import android.animation.ObjectAnimator;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import p089fe.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CipherView extends RelativeLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f29381a = 0;

    private final String getCipherText() {
        throw null;
    }

    private final void setCursorAnimator(View view) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(1500L);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setRepeatMode(1);
        objectAnimatorOfFloat.setEvaluator(new a());
        objectAnimatorOfFloat.start();
    }

    private final void setInputType(TextView textView) {
        textView.setInputType(2);
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        if (View.MeasureSpec.getMode(i7) == Integer.MIN_VALUE) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(0, Integer.MIN_VALUE), i10);
        } else {
            super.onMeasure(i7, i10);
            getMeasuredWidth();
        }
    }

    public final void setOnCipherComplete(d dVar) {
        k.e(dVar, "onComplete");
    }

    public final void setOnCipherUpdate(d dVar) {
        k.e(dVar, "onCipherUpdate");
    }
}
