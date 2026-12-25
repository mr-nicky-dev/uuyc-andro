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
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
class ClockFaceView extends RadialViewGroup implements f {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final c f23436A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int[] f23437B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final float[] f23438C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final int f23439D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final int f23440E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final int f23441F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f23442G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public String[] f23443H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public float f23444I;
    public final ColorStateList J;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final ClockHandView f23445v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Rect f23446w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final RectF f23447x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Rect f23448y;
    public final SparseArray z;

    public ClockFaceView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23446w = new Rect();
        this.f23447x = new RectF();
        this.f23448y = new Rect();
        this.z = new SparseArray();
        this.f23438C = new float[]{0.0f, 0.9f, 1.0f};
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p149k6.a.f40197f, R.attr.materialClockStyle, R.style.Widget_MaterialComponents_TimePicker_Clock);
        Resources resources = getResources();
        ColorStateList colorStateListW = p086fb.b.w(context, typedArrayObtainStyledAttributes, 1);
        this.J = colorStateListW;
        LayoutInflater.from(context).inflate(R.layout.df, (ViewGroup) this, true);
        ClockHandView clockHandView = (ClockHandView) findViewById(R.id.material_clock_hand);
        this.f23445v = clockHandView;
        this.f23439D = resources.getDimensionPixelSize(R.dimen.qt);
        int colorForState = colorStateListW.getColorForState(new int[]{android.R.attr.state_selected}, colorStateListW.getDefaultColor());
        this.f23437B = new int[]{colorForState, colorForState, colorStateListW.getDefaultColor()};
        clockHandView.j.add(this);
        int defaultColor = ContextCompat.getColorStateList(context, R.color.material_timepicker_clockface).getDefaultColor();
        ColorStateList colorStateListW2 = p086fb.b.w(context, typedArrayObtainStyledAttributes, 0);
        setBackgroundColor(colorStateListW2 != null ? colorStateListW2.getDefaultColor() : defaultColor);
        getViewTreeObserver().addOnPreDrawListener(new b(this));
        setFocusable(true);
        typedArrayObtainStyledAttributes.recycle();
        this.f23436A = new c(this);
        String[] strArr = new String[12];
        Arrays.fill(strArr, "");
        p(strArr, 0);
        this.f23440E = resources.getDimensionPixelSize(R.dimen.t0);
        this.f23441F = resources.getDimensionPixelSize(R.dimen.dq);
        this.f23442G = resources.getDimensionPixelSize(R.dimen.o8);
    }

    @Override // com.google.android.material.timepicker.f
    public final void a(float f10, boolean z) {
        if (Math.abs(this.f23444I - f10) > 0.001f) {
            this.f23444I = f10;
            o();
        }
    }

    @Override // com.google.android.material.timepicker.RadialViewGroup
    public final void n() {
        p078f2.m mVar = new p078f2.m();
        mVar.b(this);
        HashMap map = new HashMap();
        for (int i7 = 0; i7 < getChildCount(); i7++) {
            View childAt = getChildAt(i7);
            if (childAt.getId() != R.id.circle_center && !"skip".equals(childAt.getTag())) {
                int i10 = (Integer) childAt.getTag(R.id.material_clock_level);
                if (i10 == null) {
                    i10 = 1;
                }
                if (!map.containsKey(i10)) {
                    map.put(i10, new ArrayList());
                }
                ((List) map.get(i10)).add(childAt);
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            List list = (List) entry.getValue();
            int iRound = ((Integer) entry.getKey()).intValue() == 2 ? Math.round(this.f23490t * 0.66f) : this.f23490t;
            Iterator it = list.iterator();
            float size = 0.0f;
            while (it.hasNext()) {
                int id = ((View) it.next()).getId();
                Integer numValueOf = Integer.valueOf(id);
                HashMap map2 = mVar.f34257c;
                if (!map2.containsKey(numValueOf)) {
                    map2.put(Integer.valueOf(id), new p078f2.h());
                }
                p078f2.i iVar = ((p078f2.h) map2.get(Integer.valueOf(id))).f34160d;
                iVar.z = R.id.circle_center;
                iVar.f34164A = iRound;
                iVar.f34165B = size;
                size += 360.0f / list.size();
            }
        }
        mVar.a(this);
        setConstraintSet(null);
        requestLayout();
        int i11 = 0;
        while (true) {
            SparseArray sparseArray = this.z;
            if (i11 >= sparseArray.size()) {
                return;
            }
            ((TextView) sparseArray.get(i11)).setVisibility(0);
            i11++;
        }
    }

    public final void o() {
        SparseArray sparseArray;
        Rect rect;
        RectF rectF;
        RectF rectF2 = this.f23445v.f23461n;
        float f10 = Float.MAX_VALUE;
        TextView textView = null;
        int i7 = 0;
        while (true) {
            sparseArray = this.z;
            int size = sparseArray.size();
            rect = this.f23446w;
            rectF = this.f23447x;
            if (i7 >= size) {
                break;
            }
            TextView textView2 = (TextView) sparseArray.get(i7);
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
            i7++;
        }
        for (int i10 = 0; i10 < sparseArray.size(); i10++) {
            TextView textView3 = (TextView) sparseArray.get(i10);
            if (textView3 != null) {
                textView3.setSelected(textView3 == textView);
                textView3.getHitRect(rect);
                rectF.set(rect);
                Rect rect2 = this.f23448y;
                textView3.getLineBounds(0, rect2);
                rectF.inset(rect2.left, rect2.top);
                textView3.getPaint().setShader(RectF.intersects(rectF2, rectF) ? new RadialGradient(rectF2.centerX() - rectF.left, rectF2.centerY() - rectF.top, 0.5f * rectF2.width(), this.f23437B, this.f23438C, Shader.TileMode.CLAMP) : null);
                textView3.invalidate();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) p281t8.b.H(1, this.f23443H.length, 1).f45647b);
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
        o();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int iMax = (int) (this.f23442G / Math.max(Math.max(this.f23440E / displayMetrics.heightPixels, this.f23441F / displayMetrics.widthPixels), 1.0f));
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, WXVideoFileObject.FILE_SIZE_LIMIT);
        setMeasuredDimension(iMax, iMax);
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec);
    }

    public final void p(String[] strArr, int i7) {
        this.f23443H = strArr;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        SparseArray sparseArray = this.z;
        int size = sparseArray.size();
        boolean z = false;
        for (int i10 = 0; i10 < Math.max(this.f23443H.length, size); i10++) {
            TextView textView = (TextView) sparseArray.get(i10);
            if (i10 >= this.f23443H.length) {
                removeView(textView);
                sparseArray.remove(i10);
            } else {
                if (textView == null) {
                    textView = (TextView) layoutInflaterFrom.inflate(R.layout.f1, (ViewGroup) this, false);
                    sparseArray.put(i10, textView);
                    addView(textView);
                }
                textView.setText(this.f23443H[i10]);
                textView.setTag(R.id.material_value_index, Integer.valueOf(i10));
                int i11 = (i10 / 12) + 1;
                textView.setTag(R.id.material_clock_level, Integer.valueOf(i11));
                if (i11 > 1) {
                    z = true;
                }
                O.n(textView, this.f23436A);
                textView.setTextColor(this.J);
                if (i7 != 0) {
                    textView.setContentDescription(getResources().getString(i7, this.f23443H[i10]));
                }
            }
        }
        ClockHandView clockHandView = this.f23445v;
        if (clockHandView.f23458i && !z) {
            clockHandView.f23468u = 1;
        }
        clockHandView.f23458i = z;
        clockHandView.invalidate();
    }
}
