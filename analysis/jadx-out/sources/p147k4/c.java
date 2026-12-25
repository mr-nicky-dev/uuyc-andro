package p147k4;

import Pe.a;
import android.graphics.drawable.Animatable2;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Animatable2.AnimationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f40173a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f40174b;

    public c(a aVar, a aVar2) {
        this.f40173a = aVar;
        this.f40174b = aVar2;
    }

    @Override // android.graphics.drawable.Animatable2.AnimationCallback
    public final void onAnimationEnd(Drawable drawable) {
        a aVar = this.f40174b;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @Override // android.graphics.drawable.Animatable2.AnimationCallback
    public final void onAnimationStart(Drawable drawable) {
        a aVar = this.f40173a;
        if (aVar != null) {
            aVar.invoke();
        }
    }
}
