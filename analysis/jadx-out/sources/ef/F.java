package ef;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final I f34816a;

    static {
        String property;
        I i10;
        int i11 = p159kf.t.f40819a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            p187mf.e eVar = O.f34832a;
            p088ff.d dVar = p159kf.n.f40813a;
            p088ff.d dVar2 = dVar.f36058f;
            i10 = dVar;
            if (dVar == null) {
                i10 = E.j;
            }
        } else {
            i10 = E.j;
        }
        f34816a = i10;
    }
}
