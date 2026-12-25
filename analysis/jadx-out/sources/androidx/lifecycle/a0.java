package androidx.lifecycle;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface a0 {
    default Y a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default Y b(Class cls, V2.d dVar) {
        return a(cls);
    }

    default Y c(Qe.e eVar, V2.d dVar) {
        return b(p179m5.d.S(eVar), dVar);
    }
}
