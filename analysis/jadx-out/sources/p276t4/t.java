package p276t4;

import android.view.View;
import ef.z0;
import io.sentry.android.replay.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public m f46365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public z0 f46366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public s f46367c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f46368d;

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        s sVar = this.f46367c;
        if (sVar == null) {
            return;
        }
        this.f46368d = true;
        sVar.f46360a.a(sVar.f46361b);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        s sVar = this.f46367c;
        if (sVar != null) {
            sVar.e();
        }
    }
}
