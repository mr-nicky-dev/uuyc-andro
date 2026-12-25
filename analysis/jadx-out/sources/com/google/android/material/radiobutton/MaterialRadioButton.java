package com.google.android.material.radiobutton;

import android.R;
import android.content.res.ColorStateList;
import androidx.appcompat.widget.AppCompatRadioButton;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class MaterialRadioButton extends AppCompatRadioButton {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int[][] f23118g = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ColorStateList f23119e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f23120f;

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.f23119e == null) {
            int iT = c.t(this, com.netease.uuremote.R.attr.colorControlActivated);
            int iT2 = c.t(this, com.netease.uuremote.R.attr.colorOnSurface);
            int iT3 = c.t(this, com.netease.uuremote.R.attr.colorSurface);
            this.f23119e = new ColorStateList(f23118g, new int[]{c.F(iT3, 1.0f, iT), c.F(iT3, 0.54f, iT2), c.F(iT3, 0.38f, iT2), c.F(iT3, 0.38f, iT2)});
        }
        return this.f23119e;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f23120f && getButtonTintList() == null) {
            setUseMaterialThemeColors(true);
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.f23120f = z;
        if (z) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }
}
