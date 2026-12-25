package com.google.android.material.switchmaterial;

import B6.a;
import F6.k;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import androidx.appcompat.widget.SwitchCompat;
import java.util.WeakHashMap;
import p305v2.F;
import p305v2.O;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SwitchMaterial extends SwitchCompat {
    private static final int DEF_STYLE_RES = 2132083936;
    private static final int[][] ENABLED_CHECKED_STATES = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
    private final a elevationOverlayProvider;
    private ColorStateList materialThemeColorsThumbTintList;
    private ColorStateList materialThemeColorsTrackTintList;
    private boolean useMaterialThemeColors;

    public SwitchMaterial(Context context) {
        this(context, null);
    }

    private ColorStateList getMaterialThemeColorsThumbTintList() {
        if (this.materialThemeColorsThumbTintList == null) {
            int iT = c.t(this, com.netease.uuremote.R.attr.colorSurface);
            int iT2 = c.t(this, com.netease.uuremote.R.attr.colorControlActivated);
            float dimension = getResources().getDimension(com.netease.uuremote.R.dimen.e7);
            if (this.elevationOverlayProvider.f2389a) {
                float fE = 0.0f;
                for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
                    WeakHashMap weakHashMap = O.f47660a;
                    fE += F.e((View) parent);
                }
                dimension += fE;
            }
            int iA = this.elevationOverlayProvider.a(iT, dimension);
            int[][] iArr = ENABLED_CHECKED_STATES;
            int[] iArr2 = new int[iArr.length];
            iArr2[0] = c.F(iT, 1.0f, iT2);
            iArr2[1] = iA;
            iArr2[2] = c.F(iT, 0.38f, iT2);
            iArr2[3] = iA;
            this.materialThemeColorsThumbTintList = new ColorStateList(iArr, iArr2);
        }
        return this.materialThemeColorsThumbTintList;
    }

    private ColorStateList getMaterialThemeColorsTrackTintList() {
        if (this.materialThemeColorsTrackTintList == null) {
            int[][] iArr = ENABLED_CHECKED_STATES;
            int[] iArr2 = new int[iArr.length];
            int iT = c.t(this, com.netease.uuremote.R.attr.colorSurface);
            int iT2 = c.t(this, com.netease.uuremote.R.attr.colorControlActivated);
            int iT3 = c.t(this, com.netease.uuremote.R.attr.colorOnSurface);
            iArr2[0] = c.F(iT, 0.54f, iT2);
            iArr2[1] = c.F(iT, 0.32f, iT3);
            iArr2[2] = c.F(iT, 0.12f, iT2);
            iArr2[3] = c.F(iT, 0.12f, iT3);
            this.materialThemeColorsTrackTintList = new ColorStateList(iArr, iArr2);
        }
        return this.materialThemeColorsTrackTintList;
    }

    public boolean isUseMaterialThemeColors() {
        return this.useMaterialThemeColors;
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.useMaterialThemeColors && getThumbTintList() == null) {
            setThumbTintList(getMaterialThemeColorsThumbTintList());
        }
        if (this.useMaterialThemeColors && getTrackTintList() == null) {
            setTrackTintList(getMaterialThemeColorsTrackTintList());
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.useMaterialThemeColors = z;
        if (z) {
            setThumbTintList(getMaterialThemeColorsThumbTintList());
            setTrackTintList(getMaterialThemeColorsTrackTintList());
        } else {
            setThumbTintList(null);
            setTrackTintList(null);
        }
    }

    public SwitchMaterial(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.netease.uuremote.R.attr.switchStyle);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public SwitchMaterial(Context context, AttributeSet attributeSet, int i7) {
        int i10 = DEF_STYLE_RES;
        super(U6.a.a(context, attributeSet, i7, i10), attributeSet, i7);
        Context context2 = getContext();
        this.elevationOverlayProvider = new a(context2);
        k.a(context2, attributeSet, i7, i10);
        int[] iArr = p149k6.a.f40187G;
        k.b(context2, attributeSet, iArr, i7, i10, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i7, i10);
        this.useMaterialThemeColors = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
    }
}
