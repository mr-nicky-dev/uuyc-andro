package com.remote.widget.view;

import Oe.k;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.tencent.mars.xlog.Log;
import p179m5.b;
import p257rb.a;
import p357ye.A;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class MaxLineEllipsizeTextView extends AppCompatTextView implements TextUtils.EllipsizeCallback {
    /* JADX WARN: Code duplicated, block: B:23:0x0092  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        Throwable th;
        Object objP;
        Throwable thA;
        super.onLayout(z, i10, i11, i12, i13);
        try {
            StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(getText(), 0, getText().length(), getPaint(), getWidth()).setEllipsize(getEllipsize()).setMaxLines(getMaxLines()).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier()).setIncludePad(false).build();
            k.d(staticLayoutBuild, "build(...)");
            if (getMaxLines() <= 0 || getMaxLines() >= staticLayoutBuild.getLineCount()) {
                objP = A.f48718a;
            } else {
                int maxLines = getMaxLines();
                float lineWidth = 0.0f;
                for (int i14 = 0; i14 < maxLines; i14++) {
                    try {
                        lineWidth += staticLayoutBuild.getLineWidth(i14);
                    } catch (Throwable th2) {
                        th = th2;
                        objP = b.p(th);
                        thA = n.a(objP);
                        if (thA != null) {
                            Log.e(H.b.h("[", a.f44651b, "]"), io.sentry.config.a.s(thA));
                        }
                    }
                }
                if (lineWidth > 0.0f) {
                    try {
                        CharSequence charSequenceEllipsize = TextUtils.ellipsize(getText(), getPaint(), lineWidth, getEllipsize(), false, this);
                        k.a(getText(), charSequenceEllipsize);
                        super.setText(charSequenceEllipsize, TextView.BufferType.SPANNABLE);
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        objP = b.p(th);
                    }
                }
                objP = A.f48718a;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        thA = n.a(objP);
        if (thA != null) {
            Log.e(H.b.h("[", a.f44651b, "]"), io.sentry.config.a.s(thA));
        }
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        k.e(charSequence, "text");
        k.e(bufferType, com.heytap.mcssdk.constant.b.f25274b);
        super.setText(charSequence, bufferType);
    }

    @Override // android.text.TextUtils.EllipsizeCallback
    public final void ellipsized(int i10, int i11) {
    }
}
