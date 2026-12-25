package Y6;

import com.google.gson.y;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.security.AccessController;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16039a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f16040b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f16041c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f16042d;

    public g(c cVar, p296u8.a aVar, Type type, y yVar, Type type2, y yVar2, X6.m mVar) {
        this.f16039a = 0;
        this.f16040b = new d(aVar, yVar, type);
        this.f16041c = new d(aVar, yVar2, type2);
        this.f16042d = mVar;
    }

    @Override // com.google.gson.y
    public final Object a(p053d7.a aVar) throws IOException {
        switch (this.f16039a) {
            case 0:
                y yVar = (y) ((d) this.f16041c).f16036b;
                y yVar2 = (y) ((d) this.f16040b).f16036b;
                int iO0 = aVar.o0();
                if (iO0 == 9) {
                    aVar.k0();
                    return null;
                }
                Map map = (Map) ((X6.m) this.f16042d).B();
                if (iO0 == 1) {
                    aVar.c();
                    while (aVar.K()) {
                        aVar.c();
                        Object objA = yVar2.a(aVar);
                        if (map.put(objA, yVar.a(aVar)) != null) {
                            throw new com.google.gson.s("duplicate key: " + objA);
                        }
                        aVar.x();
                    }
                    aVar.x();
                } else {
                    aVar.e();
                    while (aVar.K()) {
                        N6.f.f10007c.getClass();
                        int iJ = aVar.f31767h;
                        if (iJ == 0) {
                            iJ = aVar.j();
                        }
                        if (iJ == 13) {
                            aVar.f31767h = 9;
                        } else if (iJ == 12) {
                            aVar.f31767h = 8;
                        } else {
                            if (iJ != 14) {
                                throw new IllegalStateException("Expected a name but was " + com.meizu.cloud.pushsdk.handler.e.C(aVar.o0()) + aVar.P());
                            }
                            aVar.f31767h = 10;
                        }
                        Object objA2 = yVar2.a(aVar);
                        if (map.put(objA2, yVar.a(aVar)) != null) {
                            throw new com.google.gson.s("duplicate key: " + objA2);
                        }
                    }
                    aVar.y();
                }
                return map;
            default:
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                String strM0 = aVar.m0();
                Enum r4 = (Enum) ((HashMap) this.f16040b).get(strM0);
                return r4 == null ? (Enum) ((HashMap) this.f16041c).get(strM0) : r4;
        }
    }

    public g(Class cls) {
        this.f16039a = 1;
        this.f16040b = new HashMap();
        this.f16041c = new HashMap();
        this.f16042d = new HashMap();
        try {
            for (Field field : (Field[]) AccessController.doPrivileged(new r(cls))) {
                Enum r4 = (Enum) field.get(null);
                String strName = r4.name();
                String string = r4.toString();
                W6.b bVar = (W6.b) field.getAnnotation(W6.b.class);
                if (bVar != null) {
                    strName = bVar.value();
                    for (String str : bVar.alternate()) {
                        ((HashMap) this.f16040b).put(str, r4);
                    }
                }
                ((HashMap) this.f16040b).put(strName, r4);
                ((HashMap) this.f16041c).put(string, r4);
                ((HashMap) this.f16042d).put(r4, strName);
            }
        } catch (IllegalAccessException e5) {
            throw new AssertionError(e5);
        }
    }
}
