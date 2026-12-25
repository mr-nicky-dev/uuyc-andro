package com.google.android.material.snackbar;

import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.netease.uuremote.R;
import java.util.WeakHashMap;
import p165l6.a;
import p179m5.b;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SnackbarContentLayout extends LinearLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public TextView f23204a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Button f23205b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23206c;

    public SnackbarContentLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        b.P(context, R.attr.motionEasingEmphasizedInterpolator, a.f40778b);
    }

    public final boolean a(int i7, int i10, int i11) {
        boolean z;
        if (i7 != getOrientation()) {
            setOrientation(i7);
            z = true;
        } else {
            z = false;
        }
        if (this.f23204a.getPaddingTop() == i10 && this.f23204a.getPaddingBottom() == i11) {
            return z;
        }
        TextView textView = this.f23204a;
        WeakHashMap weakHashMap = O.f47660a;
        if (textView.isPaddingRelative()) {
            textView.setPaddingRelative(textView.getPaddingStart(), i10, textView.getPaddingEnd(), i11);
            return true;
        }
        textView.setPadding(textView.getPaddingLeft(), i10, textView.getPaddingRight(), i11);
        return true;
    }

    public Button getActionView() {
        return this.f23205b;
    }

    public TextView getMessageView() {
        return this.f23204a;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f23204a = (TextView) findViewById(R.id.snackbar_text);
        this.f23205b = (Button) findViewById(R.id.snackbar_action);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        super.onMeasure(i7, i10);
        if (getOrientation() == 1) {
            return;
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.p2);
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.ss);
        Layout layout = this.f23204a.getLayout();
        boolean z = layout != null && layout.getLineCount() > 1;
        if (!z || this.f23206c <= 0 || this.f23205b.getMeasuredWidth() <= this.f23206c) {
            if (!z) {
                dimensionPixelSize = dimensionPixelSize2;
            }
            if (!a(0, dimensionPixelSize, dimensionPixelSize)) {
                return;
            }
        } else if (!a(1, dimensionPixelSize, dimensionPixelSize - dimensionPixelSize2)) {
            return;
        }
        super.onMeasure(i7, i10);
    }

    public void setMaxInlineActionWidth(int i7) {
        this.f23206c = i7;
    }
}
