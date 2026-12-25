package com.google.android.material.timepicker;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
class ClockFaceView extends RadialViewGroup implements f {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final c f24204A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int[] f24205B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final float[] f24206C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final int f24207D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final int f24208E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final int f24209F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f24210G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public String[] f24211H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public float f24212I;
    public final ColorStateList J;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final ClockHandView f24213v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Rect f24214w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final RectF f24215x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Rect f24216y;
    public final SparseArray z;

    public ClockFaceView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f24214w = new Rect();
        this.f24215x = new RectF();
        this.f24216y = new Rect();
        this.z = new SparseArray();
        this.f24206C = new float[]{0.0f, 0.9f, 1.0f};
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p150k6.a.f40080f, R.attr.materialClockStyle, R.style.Widget_MaterialComponents_TimePicker_Clock);
        Resources resources = getResources();
        ColorStateList colorStateListU = p020b5.b.u(context, typedArrayObtainStyledAttributes, 1);
        this.J = colorStateListU;
        LayoutInflater.from(context).inflate(R.layout.df, (ViewGroup) this, true);
        ClockHandView clockHandView = (ClockHandView) findViewById(R.id.material_clock_hand);
        this.f24213v = clockHandView;
        this.f24207D = resources.getDimensionPixelSize(R.dimen.qt);
        int colorForState = colorStateListU.getColorForState(new int[]{android.R.attr.state_selected}, colorStateListU.getDefaultColor());
        this.f24205B = new int[]{colorForState, colorForState, colorStateListU.getDefaultColor()};
        clockHandView.j.add(this);
        int defaultColor = ContextCompat.getColorStateList(context, R.color.material_timepicker_clockface).getDefaultColor();
        ColorStateList colorStateListU2 = p020b5.b.u(context, typedArrayObtainStyledAttributes, 0);
        setBackgroundColor(colorStateListU2 != null ? colorStateListU2.getDefaultColor() : defaultColor);
        getViewTreeObserver().addOnPreDrawListener(new b(this));
        setFocusable(true);
        typedArrayObtainStyledAttributes.recycle();
        this.f24204A = new c(this);
        String[] strArr = new String[12];
        Arrays.fill(strArr, "");
        p(strArr, 0);
        this.f24208E = resources.getDimensionPixelSize(R.dimen.f28364t0);
        this.f24209F = resources.getDimensionPixelSize(R.dimen.dq);
        this.f24210G = resources.getDimensionPixelSize(R.dimen.f28354o8);
    }

    @Override // com.google.android.material.timepicker.f
    public final void a(float f10, boolean z) {
        if (Math.abs(this.f24212I - f10) > 0.001f) {
            this.f24212I = f10;
            o();
        }
    }

    @Override // com.google.android.material.timepicker.RadialViewGroup
    public final void n() {
        p076f2.m mVar = new p076f2.m();
        mVar.b(this);
        HashMap map = new HashMap();
        for (int i10 = 0; i10 < getChildCount(); i10++) {
            View childAt = getChildAt(i10);
            if (childAt.getId() != R.id.circle_center && !"skip".equals(childAt.getTag())) {
                int i11 = (Integer) childAt.getTag(R.id.material_clock_level);
                if (i11 == null) {
                    i11 = 1;
                }
                if (!map.containsKey(i11)) {
                    map.put(i11, new ArrayList());
                }
                ((List) map.get(i11)).add(childAt);
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            List list = (List) entry.getValue();
            int iRound = ((Integer) entry.getKey()).intValue() == 2 ? Math.round(this.f24258t * 0.66f) : this.f24258t;
            Iterator it = list.iterator();
            float size = 0.0f;
            while (it.hasNext()) {
                int id2 = ((View) it.next()).getId();
                Integer numValueOf = Integer.valueOf(id2);
                HashMap map2 = mVar.f35201c;
                if (!map2.containsKey(numValueOf)) {
                    map2.put(Integer.valueOf(id2), new p076f2.h());
                }
                p076f2.i iVar = ((p076f2.h) map2.get(Integer.valueOf(id2))).f35105d;
                iVar.z = R.id.circle_center;
                iVar.f35109A = iRound;
                iVar.f35110B = size;
                size += 360.0f / list.size();
            }
        }
        mVar.a(this);
        setConstraintSet(null);
        requestLayout();
        int i12 = 0;
        while (true) {
            SparseArray sparseArray = this.z;
            if (i12 >= sparseArray.size()) {
                return;
            }
            ((TextView) sparseArray.get(i12)).setVisibility(0);
            i12++;
        }
    }

    public final void o() {
        SparseArray sparseArray;
        Rect rect;
        RectF rectF;
        RectF rectF2 = this.f24213v.f24229n;
        float f10 = Float.MAX_VALUE;
        TextView textView = null;
        int i10 = 0;
        while (true) {
            sparseArray = this.z;
            int size = sparseArray.size();
            rect = this.f24214w;
            rectF = this.f24215x;
            if (i10 >= size) {
                break;
            }
            TextView textView2 = (TextView) sparseArray.get(i10);
            if (textView2 != null) {
                textView2.getHitRect(rect);
                rectF.set(rect);
                rectF.union(rectF2);
                float fHeight = rectF.height() * rectF.width();
                if (fHeight < f10) {
                    textView = textView2;
                    f10 = fHeight;
                }
            }
            i10++;
        }
        for (int i11 = 0; i11 < sparseArray.size(); i11++) {
            TextView textView3 = (TextView) sparseArray.get(i11);
            if (textView3 != null) {
                textView3.setSelected(textView3 == textView);
                textView3.getHitRect(rect);
                rectF.set(rect);
                Rect rect2 = this.f24216y;
                textView3.getLineBounds(0, rect2);
                rectF.inset(rect2.left, rect2.top);
                textView3.getPaint().setShader(RectF.intersects(rectF2, rectF) ? new RadialGradient(rectF2.centerX() - rectF.left, rectF2.centerY() - rectF.top, 0.5f * rectF2.width(), this.f24205B, this.f24206C, Shader.TileMode.CLAMP) : null);
                textView3.invalidate();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) Q6.e.a(1, this.f24211H.length, 1).f11645a);
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        o();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int iMax = (int) (this.f24210G / Math.max(Math.max(this.f24208E / displayMetrics.heightPixels, this.f24209F / displayMetrics.widthPixels), 1.0f));
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, WXVideoFileObject.FILE_SIZE_LIMIT);
        setMeasuredDimension(iMax, iMax);
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec);
    }

    public final void p(String[] strArr, int i10) {
        this.f24211H = strArr;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        SparseArray sparseArray = this.z;
        int size = sparseArray.size();
        boolean z = false;
        for (int i11 = 0; i11 < Math.max(this.f24211H.length, size); i11++) {
            TextView textView = (TextView) sparseArray.get(i11);
            if (i11 >= this.f24211H.length) {
                removeView(textView);
                sparseArray.remove(i11);
            } else {
                if (textView == null) {
                    textView = (TextView) layoutInflaterFrom.inflate(R.layout.f28908f1, (ViewGroup) this, false);
                    sparseArray.put(i11, textView);
                    addView(textView);
                }
                textView.setText(this.f24211H[i11]);
                textView.setTag(R.id.material_value_index, Integer.valueOf(i11));
                int i12 = (i11 / 12) + 1;
                textView.setTag(R.id.material_clock_level, Integer.valueOf(i12));
                if (i12 > 1) {
                    z = true;
                }
                Q.n(textView, this.f24204A);
                textView.setTextColor(this.J);
                if (i10 != 0) {
                    textView.setContentDescription(getResources().getString(i10, this.f24211H[i11]));
                }
            }
        }
        ClockHandView clockHandView = this.f24213v;
        if (clockHandView.f24226i && !z) {
            clockHandView.f24236u = 1;
        }
        clockHandView.f24226i = z;
        clockHandView.invalidate();
    }
}
