package io.sentry.android.core;

import android.view.View;
import android.widget.Button;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class SentryUserFeedbackButton extends Button {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f38112b = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View.OnClickListener f38113a;

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f38113a = onClickListener;
        super.setOnClickListener(new T6.a(5, this));
    }
}
