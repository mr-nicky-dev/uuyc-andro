package com.remote.widget.view;

import Ne.d;
import Oe.k;
import android.animation.ObjectAnimator;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import p059de.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class CipherView extends RelativeLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f30163a = 0;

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
    public final void onMeasure(int i10, int i11) {
        if (View.MeasureSpec.getMode(i10) == Integer.MIN_VALUE) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(0, Integer.MIN_VALUE), i11);
        } else {
            super.onMeasure(i10, i11);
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
