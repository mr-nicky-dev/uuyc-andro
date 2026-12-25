package com.remote.widget.view;

import Qe.k;
import android.content.Context;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class AutoResizeMaxLinesTextView extends AppCompatTextView {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f29379h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f29380i;
    public boolean j;
    public final TextPaint k;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AutoResizeMaxLinesTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
        k.e(context, "context");
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i7, int i10) {
        super.onMeasure(i7, i10);
        if (!this.f29380i || this.j) {
            return;
        }
        int measuredWidth = (getMeasuredWidth() - getPaddingStart()) - getPaddingEnd();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        if (measuredWidth <= 0 || measuredHeight <= 0) {
            return;
        }
        CharSequence text = getText();
        if (text == null || text.length() == 0) {
            this.f29380i = false;
            return;
        }
        this.j = true;
        float f10 = getResources().getDisplayMetrics().scaledDensity * 4.0f;
        float f11 = this.f29379h;
        TextPaint paint = getPaint();
        TextPaint textPaint = this.k;
        textPaint.set(paint);
        int i11 = (int) f10;
        if (i11 < 1) {
            i11 = 1;
        }
        int i12 = (int) f11;
        int i13 = i11;
        while (i11 <= i12) {
            int i14 = ((i12 - i11) / 2) + i11;
            textPaint.setTextSize(i14);
            StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(text, 0, text.length(), textPaint, measuredWidth).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier()).setIncludePad(getIncludeFontPadding()).setBreakStrategy(getBreakStrategy()).build();
            k.d(staticLayoutBuild, "build(...)");
            if (staticLayoutBuild.getLineCount() <= getMaxLines() && staticLayoutBuild.getHeight() <= measuredHeight) {
                float f12 = measuredWidth + 0.5f;
                if (getMaxLines() != 1) {
                    int lineCount = staticLayoutBuild.getLineCount();
                    int i15 = 0;
                    while (true) {
                        if (i15 >= lineCount) {
                            i11 = i14 + 1;
                            i13 = i14;
                        } else if (staticLayoutBuild.getLineWidth(i15) <= f12) {
                            i15++;
                        }
                    }
                } else if (textPaint.measureText(text, 0, text.length()) <= f12) {
                    i11 = i14 + 1;
                    i13 = i14;
                }
            }
            i12 = i14 - 1;
        }
        float f13 = i13;
        if (f13 != getTextSize()) {
            super.setTextSize(0, f13);
            super.onMeasure(i7, i10);
        }
        this.f29380i = false;
        this.j = false;
    }

    @Override // android.widget.TextView
    public void setMaxLines(int i7) {
        super.setMaxLines(i7);
        if (this.j) {
            return;
        }
        this.f29380i = true;
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        if (this.j) {
            return;
        }
        this.f29380i = true;
        requestLayout();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView
    public final void setTextSize(int i7, float f10) {
        super.setTextSize(i7, f10);
        if (this.j) {
            return;
        }
        this.f29379h = getTextSize();
        this.f29380i = true;
    }

    public AutoResizeMaxLinesTextView(Context context, AttributeSet attributeSet, int i7) {
        super(context, (i7 & 2) != 0 ? null : attributeSet, 0);
        this.f29379h = getTextSize();
        this.f29380i = true;
        this.k = new TextPaint();
    }
}
