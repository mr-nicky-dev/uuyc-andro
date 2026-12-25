package androidx.lifecycle;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface a0 {
    default Y a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default Y b(Class cls, V2.d dVar) {
        return a(cls);
    }

    default Y c(Oe.e eVar, V2.d dVar) {
        return b(p179m5.b.D(eVar), dVar);
    }
}
