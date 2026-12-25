package io.sentry.android.core;

import android.view.View;
import android.widget.Button;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class SentryUserFeedbackButton extends Button {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f38404b = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public View.OnClickListener f38405a;

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f38405a = onClickListener;
        super.setOnClickListener(new T6.a(5, this));
    }
}
