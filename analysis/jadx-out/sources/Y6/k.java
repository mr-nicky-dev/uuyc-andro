package Y6;

import com.google.gson.y;
import java.io.IOException;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f16057a;

    public k(LinkedHashMap linkedHashMap) {
        this.f16057a = linkedHashMap;
    }

    @Override // com.google.gson.y
    public final Object a(p054d7.a aVar) throws IOException {
        if (aVar.n0() == 9) {
            aVar.f0();
            return null;
        }
        Object objB = b();
        try {
            aVar.e();
            while (aVar.y()) {
                j jVar = (j) this.f16057a.get(aVar.d0());
                if (jVar == null || !jVar.f16053d) {
                    aVar.t0();
                } else {
                    d(objB, aVar, jVar);
                }
            }
            aVar.v();
            return c(objB);
        } catch (IllegalAccessException e5) {
            p179m5.c cVar = p007a7.c.f17245a;
            throw new RuntimeException("Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e5);
        } catch (IllegalStateException e8) {
            throw new com.google.gson.s(e8);
        }
    }

    public abstract Object b();

    public abstract Object c(Object obj);

    public abstract void d(Object obj, p054d7.a aVar, j jVar);
}
