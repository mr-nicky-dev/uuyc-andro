package zg;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements AutoCloseable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f49334a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p296u8.a f49335b;

    public c(String str, p296u8.a aVar) {
        this.f49334a = str;
        this.f49335b = aVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        ug.a aVar = (ug.a) this.f49335b.f47156d;
        aVar.getClass();
        wg.a aVar2 = (wg.a) aVar.f47604c.get(this.f49334a);
        if (aVar2 != null) {
            aVar.a(aVar2);
        }
    }
}
