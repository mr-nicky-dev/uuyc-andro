package p173ld;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.remote.widget.view.RefreshLoadLayout;
import p320w3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RefreshLoadLayout f41240a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RecyclerView f41241b;

    public l(RefreshLoadLayout refreshLoadLayout, RecyclerView recyclerView) {
        this.f41240a = refreshLoadLayout;
        this.f41241b = recyclerView;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f41240a;
    }
}
