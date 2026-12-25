package Td;

import Oe.k;
import android.text.Layout;
import android.text.Spannable;
import android.text.method.LinkMovementMethod;
import android.text.method.Touch;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends LinkMovementMethod {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f13142a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ForegroundColorSpan f13143b;

    public a(int i10) {
        this.f13143b = new ForegroundColorSpan(i10);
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
            Object obj = this.f13143b;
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
                        this.f13142a = System.currentTimeMillis();
                        spannable.setSpan(obj, spanStart, spanEnd, 33);
                        return true;
                    }
                    spannable.removeSpan(obj);
                    if (actionMasked != 3 && System.currentTimeMillis() - this.f13142a < ViewConfiguration.getLongPressTimeout()) {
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
