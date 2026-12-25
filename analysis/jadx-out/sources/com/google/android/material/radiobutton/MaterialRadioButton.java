package com.google.android.material.radiobutton;

import android.R;
import android.content.res.ColorStateList;
import androidx.appcompat.widget.AppCompatRadioButton;
import p020b5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class MaterialRadioButton extends AppCompatRadioButton {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int[][] f23887g = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ColorStateList f23888e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f23889f;

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.f23888e == null) {
            int iT = b.t(this, com.netease.uuremote.R.attr.colorControlActivated);
            int iT2 = b.t(this, com.netease.uuremote.R.attr.colorOnSurface);
            int iT3 = b.t(this, com.netease.uuremote.R.attr.colorSurface);
            this.f23888e = new ColorStateList(f23887g, new int[]{b.F(iT3, 1.0f, iT), b.F(iT3, 0.54f, iT2), b.F(iT3, 0.38f, iT2), b.F(iT3, 0.38f, iT2)});
        }
        return this.f23888e;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f23889f && getButtonTintList() == null) {
            setUseMaterialThemeColors(true);
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.f23889f = z;
        if (z) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }
}
