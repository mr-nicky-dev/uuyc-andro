package xg;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements AutoCloseable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48233a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p295u8.a f48234b;

    public c(String str, p295u8.a aVar) {
        this.f48233a = str;
        this.f48234b = aVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        sg.a aVar = (sg.a) this.f48234b.f46998d;
        aVar.getClass();
        ug.a aVar2 = (ug.a) aVar.f46144c.get(this.f48233a);
        if (aVar2 != null) {
            aVar.a(aVar2);
        }
    }
}
