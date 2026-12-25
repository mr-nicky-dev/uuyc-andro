package p045ce;

import Qe.k;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends ClickableSpan {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f21863e = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21864a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f21865b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f21866c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f21867d;

    public c(String str, int i7, b bVar) {
        k.e(str, "url");
        this.f21864a = str;
        this.f21865b = i7;
        this.f21866c = bVar;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        k.e(view, "widget");
        if (System.currentTimeMillis() - this.f21867d >= 500) {
            b bVar = this.f21866c;
            if (bVar != null) {
                bVar.b(view, this.f21864a);
            }
            this.f21867d = System.currentTimeMillis();
        }
        SensorsDataAutoTrackHelper.trackViewOnClick(view);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        k.e(textPaint, "ds");
        textPaint.setColor(this.f21865b);
        textPaint.setUnderlineText(false);
    }
}
