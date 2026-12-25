package com.remote.widget.view;

import Oe.k;
import android.content.Context;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class AutoResizeMaxLinesTextView extends AppCompatTextView {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f30161h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f30162i;
    public boolean j;
    public final TextPaint k;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AutoResizeMaxLinesTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
        k.e(context, "context");
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        if (!this.f30162i || this.j) {
            return;
        }
        int measuredWidth = (getMeasuredWidth() - getPaddingStart()) - getPaddingEnd();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        if (measuredWidth <= 0 || measuredHeight <= 0) {
            return;
        }
        CharSequence text = getText();
        if (text == null || text.length() == 0) {
            this.f30162i = false;
            return;
        }
        this.j = true;
        float f10 = getResources().getDisplayMetrics().scaledDensity * 4.0f;
        float f11 = this.f30161h;
        TextPaint paint = getPaint();
        TextPaint textPaint = this.k;
        textPaint.set(paint);
        int i12 = (int) f10;
        if (i12 < 1) {
            i12 = 1;
        }
        int i13 = (int) f11;
        int i14 = i12;
        while (i12 <= i13) {
            int i15 = ((i13 - i12) / 2) + i12;
            textPaint.setTextSize(i15);
            StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(text, 0, text.length(), textPaint, measuredWidth).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier()).setIncludePad(getIncludeFontPadding()).setBreakStrategy(getBreakStrategy()).build();
            k.d(staticLayoutBuild, "build(...)");
            if (staticLayoutBuild.getLineCount() <= getMaxLines() && staticLayoutBuild.getHeight() <= measuredHeight) {
                float f12 = measuredWidth + 0.5f;
                if (getMaxLines() != 1) {
                    int lineCount = staticLayoutBuild.getLineCount();
                    int i16 = 0;
                    while (true) {
                        if (i16 >= lineCount) {
                            i12 = i15 + 1;
                            i14 = i15;
                        } else if (staticLayoutBuild.getLineWidth(i16) <= f12) {
                            i16++;
                        }
                    }
                } else if (textPaint.measureText(text, 0, text.length()) <= f12) {
                    i12 = i15 + 1;
                    i14 = i15;
                }
            }
            i13 = i15 - 1;
        }
        float f13 = i14;
        if (f13 != getTextSize()) {
            super.setTextSize(0, f13);
            super.onMeasure(i10, i11);
        }
        this.f30162i = false;
        this.j = false;
    }

    @Override // android.widget.TextView
    public void setMaxLines(int i10) {
        super.setMaxLines(i10);
        if (this.j) {
            return;
        }
        this.f30162i = true;
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        if (this.j) {
            return;
        }
        this.f30162i = true;
        requestLayout();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView
    public final void setTextSize(int i10, float f10) {
        super.setTextSize(i10, f10);
        if (this.j) {
            return;
        }
        this.f30161h = getTextSize();
        this.f30162i = true;
    }

    public AutoResizeMaxLinesTextView(Context context, AttributeSet attributeSet, int i10) {
        super(context, (i10 & 2) != 0 ? null : attributeSet, 0);
        this.f30161h = getTextSize();
        this.f30162i = true;
        this.k = new TextPaint();
    }
}
