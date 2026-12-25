package p104gf;

import p118hf.d;
import p189mf.n;
import p189mf.t;
import p215of.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final I f36797a;

    static {
        String property;
        I i7;
        int i10 = t.f42125a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null ? Boolean.parseBoolean(property) : false) {
            e eVar = O.f36813a;
            d dVar = n.f42119a;
            d dVar2 = dVar.f37490f;
            i7 = dVar;
            if (dVar == null) {
                i7 = E.j;
            }
        } else {
            i7 = E.j;
        }
        f36797a = i7;
    }
}
