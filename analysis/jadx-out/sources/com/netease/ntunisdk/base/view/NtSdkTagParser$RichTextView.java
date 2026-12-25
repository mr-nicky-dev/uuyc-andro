package com.netease.ntunisdk.base.view;

import android.widget.TextView;
import com.netease.ntunisdk.base.UniSdkUtils;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class NtSdkTagParser$RichTextView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    TextView f27220a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    NtSdkTagParser$OnSpanClickListener f27221b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    NtSdkStringClickableSpan f27222c;

    public NtSdkTagParser$RichTextView(TextView textView, NtSdkStringClickableSpan ntSdkStringClickableSpan) {
        this.f27220a = textView;
        if (ntSdkStringClickableSpan != null) {
            this.f27222c = ntSdkStringClickableSpan;
            this.f27221b = ntSdkStringClickableSpan.getOnSpanClickListener();
        }
        if (this.f27221b == null) {
            this.f27221b = new NtSdkTagParser$OnSpanClickListener() { // from class: com.netease.ntunisdk.base.view.NtSdkTagParser$OnSpanClickWithOutLinkListener
                @Override // com.netease.ntunisdk.base.view.NtSdkTagParser$OnSpanClickListener
                public final void c() {
                    UniSdkUtils.d("UniSDK NtSdkTagParser", "OnSpanClickWithOutLinkListener: onUrsRealnameClicked");
                }
            };
        }
    }
}
