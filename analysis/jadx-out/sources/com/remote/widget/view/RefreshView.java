package com.remote.widget.view;

import O8.M;
import Qe.k;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import android.widget.ProgressBar;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class RefreshView extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public M f29466a;

    public final void setProgressDrawable(Drawable drawable) {
        k.e(drawable, "drawable");
        ((ProgressBar) this.f29466a.f10408c).setIndeterminateDrawable(drawable);
    }
}
