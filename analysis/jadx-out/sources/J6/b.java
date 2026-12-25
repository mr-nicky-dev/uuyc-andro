package J6;

import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends p177m2.b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ p121i1.c f8238h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ d f8239i;

    public b(d dVar, p121i1.c cVar) {
        this.f8239i = dVar;
        this.f8238h = cVar;
    }

    @Override // p177m2.b
    public final void h(int i7) {
        this.f8239i.f8254m = true;
        this.f8238h.N(i7);
    }

    @Override // p177m2.b
    public final void i(Typeface typeface) {
        d dVar = this.f8239i;
        dVar.f8255n = Typeface.create(typeface, dVar.f8246c);
        dVar.f8254m = true;
        this.f8238h.O(dVar.f8255n, false);
    }
}
