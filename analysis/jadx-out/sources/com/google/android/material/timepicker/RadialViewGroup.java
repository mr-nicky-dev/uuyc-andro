package com.google.android.material.timepicker;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
abstract class RadialViewGroup extends ConstraintLayout {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final i f24257s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f24258t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final N6.j f24259u;

    public RadialViewGroup(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.materialClockStyle);
        LayoutInflater.from(context).inflate(R.layout.bu, this);
        N6.j jVar = new N6.j();
        this.f24259u = jVar;
        N6.k kVar = new N6.k(0.5f);
        I7.a aVarE = jVar.f9524a.f9509a.e();
        aVarE.f7453e = kVar;
        aVarE.f7454f = kVar;
        aVarE.f7455g = kVar;
        aVarE.f7456h = kVar;
        jVar.setShapeAppearanceModel(aVarE.a());
        this.f24259u.l(ColorStateList.valueOf(-1));
        N6.j jVar2 = this.f24259u;
        WeakHashMap weakHashMap = Q.f47586a;
        setBackground(jVar2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p150k6.a.f40064A, R.attr.materialClockStyle, 0);
        this.f24258t = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.f24257s = new i(0, this);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i10, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i10, layoutParams);
        if (view.getId() == -1) {
            WeakHashMap weakHashMap = Q.f47586a;
            view.setId(View.generateViewId());
        }
        Handler handler = getHandler();
        if (handler != null) {
            i iVar = this.f24257s;
            handler.removeCallbacks(iVar);
            handler.post(iVar);
        }
    }

    public abstract void n();

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        n();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        Handler handler = getHandler();
        if (handler != null) {
            i iVar = this.f24257s;
            handler.removeCallbacks(iVar);
            handler.post(iVar);
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i10) {
        this.f24259u.l(ColorStateList.valueOf(i10));
    }
}
