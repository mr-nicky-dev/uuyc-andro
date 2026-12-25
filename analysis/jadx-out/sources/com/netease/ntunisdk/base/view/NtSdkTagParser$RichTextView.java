package com.netease.ntunisdk.base.view;

import android.widget.TextView;
import com.netease.ntunisdk.base.UniSdkUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class NtSdkTagParser$RichTextView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    TextView f27993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    NtSdkTagParser$OnSpanClickListener f27994b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    NtSdkStringClickableSpan f27995c;

    public NtSdkTagParser$RichTextView(TextView textView, NtSdkStringClickableSpan ntSdkStringClickableSpan) {
        this.f27993a = textView;
        if (ntSdkStringClickableSpan != null) {
            this.f27995c = ntSdkStringClickableSpan;
            this.f27994b = ntSdkStringClickableSpan.getOnSpanClickListener();
        }
        if (this.f27994b == null) {
            this.f27994b = new NtSdkTagParser$OnSpanClickListener() { // from class: com.netease.ntunisdk.base.view.NtSdkTagParser$OnSpanClickWithOutLinkListener
                @Override // com.netease.ntunisdk.base.view.NtSdkTagParser$OnSpanClickListener
                public final void c() {
                    UniSdkUtils.d("UniSDK NtSdkTagParser", "OnSpanClickWithOutLinkListener: onUrsRealnameClicked");
                }
            };
        }
    }
}
