package p343xd;

import com.remote.virtual_key.ui.view.CollectionTableVKView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CollectionTableVKView f48687b;

    public c(CollectionTableVKView collectionTableVKView) {
        super(collectionTableVKView);
        this.f48687b = collectionTableVKView;
    }

    @Override // p343xd.o
    public final boolean b() {
        return super.b() && !this.f48687b.f29148M;
    }
}
