package p173ld;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.remote.widget.view.RefreshLoadLayout;
import p320w3.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RefreshLoadLayout f41242a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RecyclerView f41243b;

    public m(RefreshLoadLayout refreshLoadLayout, RecyclerView recyclerView) {
        this.f41242a = refreshLoadLayout;
        this.f41243b = recyclerView;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f41242a;
    }
}
