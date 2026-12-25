package p077f3;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e0 extends P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f35352a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ B f35353b;

    public e0(B b4) {
        this.f35353b = b4;
    }

    @Override // p077f3.P
    public final void a(RecyclerView recyclerView, int i10) {
        if (i10 == 0 && this.f35352a) {
            this.f35352a = false;
            this.f35353b.i();
        }
    }

    @Override // p077f3.P
    public final void b(RecyclerView recyclerView, int i10, int i11) {
        if (i10 == 0 && i11 == 0) {
            return;
        }
        this.f35352a = true;
    }
}
