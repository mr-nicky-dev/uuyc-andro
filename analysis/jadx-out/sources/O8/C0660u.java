package O8;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.app.ui.view.GestureContainer;

/* JADX INFO: renamed from: O8.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0660u implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f10633a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final GestureContainer f10634b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ec.d f10635c;

    public C0660u(ConstraintLayout constraintLayout, GestureContainer gestureContainer, Ec.d dVar) {
        this.f10633a = constraintLayout;
        this.f10634b = gestureContainer;
        this.f10635c = dVar;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10633a;
    }
}
