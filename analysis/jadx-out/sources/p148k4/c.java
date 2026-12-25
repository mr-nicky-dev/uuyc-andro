package p148k4;

import Ne.a;
import android.graphics.drawable.Animatable2;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Animatable2.AnimationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f40056a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f40057b;

    public c(a aVar, a aVar2) {
        this.f40056a = aVar;
        this.f40057b = aVar2;
    }

    @Override // android.graphics.drawable.Animatable2.AnimationCallback
    public final void onAnimationEnd(Drawable drawable) {
        a aVar = this.f40057b;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @Override // android.graphics.drawable.Animatable2.AnimationCallback
    public final void onAnimationStart(Drawable drawable) {
        a aVar = this.f40056a;
        if (aVar != null) {
            aVar.invoke();
        }
    }
}
