package S0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface p {
    boolean a(Ne.d dVar);

    Object c(Ne.f fVar, Object obj);

    default p f(p pVar) {
        return pVar == m.f12599b ? this : new j(this, pVar);
    }
}
