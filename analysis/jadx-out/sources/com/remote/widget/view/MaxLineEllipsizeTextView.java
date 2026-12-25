package com.remote.widget.view;

import Ae.C;
import Ae.o;
import Qe.k;
import Y4.b;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.tencent.mars.xlog.Log;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class MaxLineEllipsizeTextView extends AppCompatTextView implements TextUtils.EllipsizeCallback {
    /* JADX WARN: Code duplicated, block: B:23:0x0092  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        Throwable th;
        Object objS;
        Throwable thA;
        super.onLayout(z, i7, i10, i11, i12);
        try {
            StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(getText(), 0, getText().length(), getPaint(), getWidth()).setEllipsize(getEllipsize()).setMaxLines(getMaxLines()).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier()).setIncludePad(false).build();
            k.d(staticLayoutBuild, "build(...)");
            if (getMaxLines() <= 0 || getMaxLines() >= staticLayoutBuild.getLineCount()) {
                objS = C.f1672a;
            } else {
                int maxLines = getMaxLines();
                float lineWidth = 0.0f;
                for (int i13 = 0; i13 < maxLines; i13++) {
                    try {
                        lineWidth += staticLayoutBuild.getLineWidth(i13);
                    } catch (Throwable th2) {
                        th = th2;
                        objS = b.s(th);
                        thA = o.a(objS);
                        if (thA != null) {
                            Log.e(H.b.h("[", a.f46656b, "]"), Se.b.t(thA));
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
                        objS = b.s(th);
                    }
                }
                objS = C.f1672a;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        thA = o.a(objS);
        if (thA != null) {
            Log.e(H.b.h("[", a.f46656b, "]"), Se.b.t(thA));
        }
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        k.e(charSequence, "text");
        k.e(bufferType, com.heytap.mcssdk.constant.b.f24507b);
        super.setText(charSequence, bufferType);
    }

    @Override // android.text.TextUtils.EllipsizeCallback
    public final void ellipsized(int i7, int i10) {
    }
}
