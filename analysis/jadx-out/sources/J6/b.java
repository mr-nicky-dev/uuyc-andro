package J6;

import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends p177m2.b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ p056db.a f7940h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ d f7941i;

    public b(d dVar, p056db.a aVar) {
        this.f7941i = dVar;
        this.f7940h = aVar;
    }

    @Override // p177m2.b
    public final void h(int i10) {
        this.f7941i.f7956m = true;
        this.f7940h.G(i10);
    }

    @Override // p177m2.b
    public final void i(Typeface typeface) {
        d dVar = this.f7941i;
        dVar.f7957n = Typeface.create(typeface, dVar.f7948c);
        dVar.f7956m = true;
        this.f7940h.H(dVar.f7957n, false);
    }
}
