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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
class TimePickerView extends ConstraintLayout {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final /* synthetic */ int f23499A = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Chip f23500s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Chip f23501t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final ClockHandView f23502u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final ClockFaceView f23503v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final MaterialButtonToggleGroup f23504w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public l f23505x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public l f23506y;
    public MaterialTimePicker z;

    public TimePickerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        s sVar = new s(0, this);
        LayoutInflater.from(context).inflate(R.layout.ca, this);
        this.f23503v = (ClockFaceView) findViewById(R.id.material_clock_face);
        MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) findViewById(R.id.material_clock_period_toggle);
        this.f23504w = materialButtonToggleGroup;
        materialButtonToggleGroup.f22872c.add(new o(1, this));
        Chip chip = (Chip) findViewById(R.id.material_minute_tv);
        this.f23500s = chip;
        Chip chip2 = (Chip) findViewById(R.id.material_hour_tv);
        this.f23501t = chip2;
        this.f23502u = (ClockHandView) findViewById(R.id.material_clock_hand);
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
    public final void onVisibilityChanged(View view, int i7) {
        super.onVisibilityChanged(view, i7);
        if (view == this && i7 == 0) {
            this.f23501t.sendAccessibilityEvent(8);
        }
    }
}
