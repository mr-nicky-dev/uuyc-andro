package p173ld;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.virtual_key.ui.view.VKControlLayout;
import p320w3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f41205a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final VKControlLayout f41206b;

    public f(ConstraintLayout constraintLayout, VKControlLayout vKControlLayout) {
        this.f41205a = constraintLayout;
        this.f41206b = vKControlLayout;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f41205a;
    }
}
