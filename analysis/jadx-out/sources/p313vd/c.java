package p313vd;

import com.remote.virtual_key.ui.view.CollectionTableVKView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CollectionTableVKView f47723b;

    public c(CollectionTableVKView collectionTableVKView) {
        super(collectionTableVKView);
        this.f47723b = collectionTableVKView;
    }

    @Override // p313vd.n
    public final boolean b() {
        return super.b() && !this.f47723b.f29934M;
    }
}
