package O8;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.app.ui.view.GestureContainer;

/* JADX INFO: renamed from: O8.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0674u implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10555a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final GestureContainer f10556b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Cc.d f10557c;

    public C0674u(ConstraintLayout constraintLayout, GestureContainer gestureContainer, Cc.d dVar) {
        this.f10555a = constraintLayout;
        this.f10556b = gestureContainer;
        this.f10557c = dVar;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10555a;
    }
}
