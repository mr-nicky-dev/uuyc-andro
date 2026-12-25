package p013ae;

import Oe.k;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends ClickableSpan {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f17403e = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17404a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17405b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f17406c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f17407d;

    public c(String str, int i10, b bVar) {
        k.e(str, "url");
        this.f17404a = str;
        this.f17405b = i10;
        this.f17406c = bVar;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        k.e(view, "widget");
        if (System.currentTimeMillis() - this.f17407d >= 500) {
            b bVar = this.f17406c;
            if (bVar != null) {
                bVar.d(view, this.f17404a);
            }
            this.f17407d = System.currentTimeMillis();
        }
        SensorsDataAutoTrackHelper.trackViewOnClick(view);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        k.e(textPaint, "ds");
        textPaint.setColor(this.f17405b);
        textPaint.setUnderlineText(false);
    }
}
