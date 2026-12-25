package p202nd;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.remote.widget.view.RefreshLoadLayout;
import p319w3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RefreshLoadLayout f42738a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RecyclerView f42739b;

    public m(RefreshLoadLayout refreshLoadLayout, RecyclerView recyclerView) {
        this.f42738a = refreshLoadLayout;
        this.f42739b = recyclerView;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f42738a;
    }
}
