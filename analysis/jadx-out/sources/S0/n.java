package S0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface n extends p {
    @Override // S0.p
    default boolean a(Ne.d dVar) {
        return ((Boolean) dVar.e(this)).booleanValue();
    }

    @Override // S0.p
    default Object c(Ne.f fVar, Object obj) {
        return fVar.invoke(obj, this);
    }
}
