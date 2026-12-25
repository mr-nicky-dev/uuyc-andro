package p202nd;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.virtual_key.ui.view.VKControlLayout;
import p319w3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f42701a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final VKControlLayout f42702b;

    public f(ConstraintLayout constraintLayout, VKControlLayout vKControlLayout) {
        this.f42701a = constraintLayout;
        this.f42702b = vKControlLayout;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f42701a;
    }
}
