package com.google.android.material.datepicker;

import android.app.DatePickerDialog;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Bundle;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class MaterialStyledDatePickerDialog extends DatePickerDialog {
    private static final int DEF_STYLE_ATTR = 16843612;
    private static final int DEF_STYLE_RES = 2132083032;
    private final Drawable background;
    private final Rect backgroundInsets;

    public MaterialStyledDatePickerDialog(Context context) {
        this(context, 0);
    }

    @Override // android.app.AlertDialog, android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setBackgroundDrawable(this.background);
        getWindow().getDecorView().setOnTouchListener(new p367z6.a(this, this.backgroundInsets));
    }

    public MaterialStyledDatePickerDialog(Context context, int i7) {
        this(context, i7, null, -1, -1, -1);
    }

    public MaterialStyledDatePickerDialog(Context context, DatePickerDialog.OnDateSetListener onDateSetListener, int i7, int i10, int i11) {
        this(context, 0, onDateSetListener, i7, i10, i11);
    }

    public MaterialStyledDatePickerDialog(Context context, int i7, DatePickerDialog.OnDateSetListener onDateSetListener, int i10, int i11, int i12) {
        super(context, i7, onDateSetListener, i10, i11, i12);
        Context context2 = getContext();
        int i13 = p086fb.a.z(R.attr.colorSurface, getClass().getCanonicalName(), getContext()).data;
        int i14 = DEF_STYLE_RES;
        N6.j jVar = new N6.j(context2, null, 16843612, i14);
        jVar.l(ColorStateList.valueOf(i13));
        TypedArray typedArrayG = F6.k.g(context2, null, p149k6.a.f40201l, 16843612, i14, new int[0]);
        int dimensionPixelSize = typedArrayG.getDimensionPixelSize(2, context2.getResources().getDimensionPixelSize(R.dimen.sn));
        int dimensionPixelSize2 = typedArrayG.getDimensionPixelSize(3, context2.getResources().getDimensionPixelSize(R.dimen.rd));
        int dimensionPixelSize3 = typedArrayG.getDimensionPixelSize(1, context2.getResources().getDimensionPixelSize(R.dimen.p3));
        int dimensionPixelSize4 = typedArrayG.getDimensionPixelSize(0, context2.getResources().getDimensionPixelSize(R.dimen.qw));
        typedArrayG.recycle();
        if (context2.getResources().getConfiguration().getLayoutDirection() == 1) {
            dimensionPixelSize3 = dimensionPixelSize;
            dimensionPixelSize = dimensionPixelSize3;
        }
        Rect rect = new Rect(dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize3, dimensionPixelSize4);
        this.backgroundInsets = rect;
        this.background = new InsetDrawable((Drawable) jVar, rect.left, rect.top, rect.right, rect.bottom);
    }
}
