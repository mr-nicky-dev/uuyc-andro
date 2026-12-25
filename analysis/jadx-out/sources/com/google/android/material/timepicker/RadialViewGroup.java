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
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
abstract class RadialViewGroup extends ConstraintLayout {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final i f23489s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f23490t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final N6.j f23491u;

    public RadialViewGroup(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.materialClockStyle);
        LayoutInflater.from(context).inflate(R.layout.bu, this);
        N6.j jVar = new N6.j();
        this.f23491u = jVar;
        N6.k kVar = new N6.k(0.5f);
        I7.a aVarE = jVar.f10026a.f10011a.e();
        aVarE.f7686e = kVar;
        aVarE.f7687f = kVar;
        aVarE.f7688g = kVar;
        aVarE.f7689h = kVar;
        jVar.setShapeAppearanceModel(aVarE.a());
        this.f23491u.l(ColorStateList.valueOf(-1));
        N6.j jVar2 = this.f23491u;
        WeakHashMap weakHashMap = O.f47660a;
        setBackground(jVar2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p149k6.a.f40181A, R.attr.materialClockStyle, 0);
        this.f23490t = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.f23489s = new i(0, this);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i7, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i7, layoutParams);
        if (view.getId() == -1) {
            WeakHashMap weakHashMap = O.f47660a;
            view.setId(View.generateViewId());
        }
        Handler handler = getHandler();
        if (handler != null) {
            i iVar = this.f23489s;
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
            i iVar = this.f23489s;
            handler.removeCallbacks(iVar);
            handler.post(iVar);
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i7) {
        this.f23491u.l(ColorStateList.valueOf(i7));
    }
}
