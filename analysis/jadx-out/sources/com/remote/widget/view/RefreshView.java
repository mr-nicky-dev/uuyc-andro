package com.remote.widget.view;

import O8.M;
import Oe.k;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import android.widget.ProgressBar;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class RefreshView extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public M f30248a;

    public final void setProgressDrawable(Drawable drawable) {
        k.e(drawable, "drawable");
        ((ProgressBar) this.f30248a.f10330c).setIndeterminateDrawable(drawable);
    }
}
