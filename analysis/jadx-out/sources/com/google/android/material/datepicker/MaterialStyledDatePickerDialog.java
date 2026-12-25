package com.google.android.material.datepicker;

import android.app.DatePickerDialog;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Bundle;
import androidx.leanback.widget.AbstractC1178f0;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
        getWindow().getDecorView().setOnTouchListener(new p364z6.a(this, this.backgroundInsets));
    }

    public MaterialStyledDatePickerDialog(Context context, int i10) {
        this(context, i10, null, -1, -1, -1);
    }

    public MaterialStyledDatePickerDialog(Context context, DatePickerDialog.OnDateSetListener onDateSetListener, int i10, int i11, int i12) {
        this(context, 0, onDateSetListener, i10, i11, i12);
    }

    public MaterialStyledDatePickerDialog(Context context, int i10, DatePickerDialog.OnDateSetListener onDateSetListener, int i11, int i12, int i13) {
        super(context, i10, onDateSetListener, i11, i12, i13);
        Context context2 = getContext();
        int i14 = AbstractC1178f0.w(R.attr.colorSurface, getClass().getCanonicalName(), getContext()).data;
        int i15 = DEF_STYLE_RES;
        N6.j jVar = new N6.j(context2, null, 16843612, i15);
        jVar.l(ColorStateList.valueOf(i14));
        TypedArray typedArrayG = F6.k.g(context2, null, p150k6.a.f40084l, 16843612, i15, new int[0]);
        int dimensionPixelSize = typedArrayG.getDimensionPixelSize(2, context2.getResources().getDimensionPixelSize(R.dimen.sn));
        int dimensionPixelSize2 = typedArrayG.getDimensionPixelSize(3, context2.getResources().getDimensionPixelSize(R.dimen.f28367rd));
        int dimensionPixelSize3 = typedArrayG.getDimensionPixelSize(1, context2.getResources().getDimensionPixelSize(R.dimen.f28366p3));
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
