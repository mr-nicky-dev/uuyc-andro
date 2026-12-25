package Y6;

import com.google.gson.y;
import java.io.IOException;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f16056a;

    public k(LinkedHashMap linkedHashMap) {
        this.f16056a = linkedHashMap;
    }

    @Override // com.google.gson.y
    public final Object a(p053d7.a aVar) throws IOException {
        if (aVar.o0() == 9) {
            aVar.k0();
            return null;
        }
        Object objB = b();
        try {
            aVar.e();
            while (aVar.K()) {
                j jVar = (j) this.f16056a.get(aVar.e0());
                if (jVar == null || !jVar.f16052d) {
                    aVar.u0();
                } else {
                    d(objB, aVar, jVar);
                }
            }
            aVar.y();
            return c(objB);
        } catch (IllegalAccessException e5) {
            O4.c cVar = p007a7.c.f17740a;
            throw new RuntimeException("Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e5);
        } catch (IllegalStateException e8) {
            throw new com.google.gson.s(e8);
        }
    }

    public abstract Object b();

    public abstract Object c(Object obj);

    public abstract void d(Object obj, p053d7.a aVar, j jVar);
}
