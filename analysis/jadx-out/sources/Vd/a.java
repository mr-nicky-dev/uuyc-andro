package Vd;

import Qe.k;
import android.text.Layout;
import android.text.Spannable;
import android.text.method.LinkMovementMethod;
import android.text.method.Touch;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends LinkMovementMethod {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f14173a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ForegroundColorSpan f14174b;

    public a(int i7) {
        this.f14174b = new ForegroundColorSpan(i7);
    }

    @Override // android.text.method.LinkMovementMethod, android.text.method.ScrollingMovementMethod, android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public final boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        k.e(textView, "widget");
        k.e(spannable, "buffer");
        k.e(motionEvent, "event");
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0 || actionMasked == 1 || actionMasked == 3) {
            int x10 = (int) motionEvent.getX();
            int y6 = (int) motionEvent.getY();
            int totalPaddingLeft = x10 - textView.getTotalPaddingLeft();
            int totalPaddingTop = y6 - textView.getTotalPaddingTop();
            int scrollX = textView.getScrollX() + totalPaddingLeft;
            int scrollY = textView.getScrollY() + totalPaddingTop;
            Layout layout = textView.getLayout();
            int lineForVertical = layout.getLineForVertical(scrollY);
            float lineLeft = layout.getLineLeft(lineForVertical);
            float lineRight = layout.getLineRight(lineForVertical);
            float f10 = scrollX;
            Object obj = this.f14174b;
            if (f10 < lineLeft || f10 >= lineRight) {
                spannable.removeSpan(obj);
            } else {
                int offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, f10);
                ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                k.b(clickableSpanArr);
                if (!(clickableSpanArr.length == 0)) {
                    ClickableSpan clickableSpan = clickableSpanArr[0];
                    int spanStart = spannable.getSpanStart(clickableSpan);
                    int spanEnd = spannable.getSpanEnd(clickableSpan);
                    if (actionMasked == 0) {
                        this.f14173a = System.currentTimeMillis();
                        spannable.setSpan(obj, spanStart, spanEnd, 33);
                        return true;
                    }
                    spannable.removeSpan(obj);
                    if (actionMasked != 3 && System.currentTimeMillis() - this.f14173a < ViewConfiguration.getLongPressTimeout()) {
                        clickableSpan.onClick(textView);
                        textView.cancelPendingInputEvents();
                    }
                    return true;
                }
                spannable.removeSpan(obj);
            }
        }
        return Touch.onTouchEvent(textView, spannable, motionEvent);
    }
}
