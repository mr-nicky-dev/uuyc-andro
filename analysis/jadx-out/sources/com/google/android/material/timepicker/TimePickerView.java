package com.google.android.material.timepicker;

import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.chip.Chip;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
class TimePickerView extends ConstraintLayout {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final /* synthetic */ int f24267A = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Chip f24268s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Chip f24269t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final ClockHandView f24270u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final ClockFaceView f24271v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final MaterialButtonToggleGroup f24272w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public l f24273x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public l f24274y;
    public MaterialTimePicker z;

    public TimePickerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        s sVar = new s(0, this);
        LayoutInflater.from(context).inflate(R.layout.f28911ca, this);
        this.f24271v = (ClockFaceView) findViewById(R.id.material_clock_face);
        MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) findViewById(R.id.material_clock_period_toggle);
        this.f24272w = materialButtonToggleGroup;
        materialButtonToggleGroup.f23641c.add(new o(1, this));
        Chip chip = (Chip) findViewById(R.id.material_minute_tv);
        this.f24268s = chip;
        Chip chip2 = (Chip) findViewById(R.id.material_hour_tv);
        this.f24269t = chip2;
        this.f24270u = (ClockHandView) findViewById(R.id.material_clock_hand);
        u uVar = new u(new GestureDetector(getContext(), new t(this)));
        chip.setOnTouchListener(uVar);
        chip2.setOnTouchListener(uVar);
        chip.setTag(R.id.selection_type, 12);
        chip2.setTag(R.id.selection_type, 10);
        chip.setOnClickListener(sVar);
        chip2.setOnClickListener(sVar);
        chip.setAccessibilityClassName("android.view.View");
        chip2.setAccessibilityClassName("android.view.View");
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i10) {
        super.onVisibilityChanged(view, i10);
        if (view == this && i10 == 0) {
            this.f24269t.sendAccessibilityEvent(8);
        }
    }
}
