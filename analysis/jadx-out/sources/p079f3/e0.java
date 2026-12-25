package p079f3;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e0 extends P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f34408a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ B f34409b;

    public e0(B b4) {
        this.f34409b = b4;
    }

    @Override // p079f3.P
    public final void a(RecyclerView recyclerView, int i7) {
        if (i7 == 0 && this.f34408a) {
            this.f34408a = false;
            this.f34409b.i();
        }
    }

    @Override // p079f3.P
    public final void b(RecyclerView recyclerView, int i7, int i10) {
        if (i7 == 0 && i10 == 0) {
            return;
        }
        this.f34408a = true;
    }
}
