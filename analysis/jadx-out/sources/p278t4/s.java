package p278t4;

import android.view.View;
import io.sentry.android.replay.m;
import p104gf.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public m f45600a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public z0 f45601b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public r f45602c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f45603d;

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        r rVar = this.f45602c;
        if (rVar == null) {
            return;
        }
        this.f45603d = true;
        rVar.f45595a.a(rVar.f45596b);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        r rVar = this.f45602c;
        if (rVar != null) {
            rVar.e();
        }
    }
}
