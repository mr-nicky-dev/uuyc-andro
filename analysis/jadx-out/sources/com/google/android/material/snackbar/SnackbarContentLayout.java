package com.google.android.material.snackbar;

import Yf.a;
import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.netease.uuremote.R;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SnackbarContentLayout extends LinearLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public TextView f23973a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Button f23974b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23975c;

    public SnackbarContentLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        a.B(context, R.attr.motionEasingEmphasizedInterpolator, p166l6.a.f41051b);
    }

    public final boolean a(int i10, int i11, int i12) {
        boolean z;
        if (i10 != getOrientation()) {
            setOrientation(i10);
            z = true;
        } else {
            z = false;
        }
        if (this.f23973a.getPaddingTop() == i11 && this.f23973a.getPaddingBottom() == i12) {
            return z;
        }
        TextView textView = this.f23973a;
        WeakHashMap weakHashMap = Q.f47586a;
        if (textView.isPaddingRelative()) {
            textView.setPaddingRelative(textView.getPaddingStart(), i11, textView.getPaddingEnd(), i12);
            return true;
        }
        textView.setPadding(textView.getPaddingLeft(), i11, textView.getPaddingRight(), i12);
        return true;
    }

    public Button getActionView() {
        return this.f23974b;
    }

    public TextView getMessageView() {
        return this.f23973a;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f23973a = (TextView) findViewById(R.id.snackbar_text);
        this.f23974b = (Button) findViewById(R.id.snackbar_action);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        if (getOrientation() == 1) {
            return;
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.f28133p2);
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.ss);
        Layout layout = this.f23973a.getLayout();
        boolean z = layout != null && layout.getLineCount() > 1;
        if (!z || this.f23975c <= 0 || this.f23974b.getMeasuredWidth() <= this.f23975c) {
            if (!z) {
                dimensionPixelSize = dimensionPixelSize2;
            }
            if (!a(0, dimensionPixelSize, dimensionPixelSize)) {
                return;
            }
        } else if (!a(1, dimensionPixelSize, dimensionPixelSize - dimensionPixelSize2)) {
            return;
        }
        super.onMeasure(i10, i11);
    }

    public void setMaxInlineActionWidth(int i10) {
        this.f23975c = i10;
    }
}
