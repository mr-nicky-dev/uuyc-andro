package Y6;

import com.google.gson.y;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.security.AccessController;
import java.util.HashMap;
import java.util.Map;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16040a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f16041b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f16042c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f16043d;

    public g(c cVar, p295u8.a aVar, Type type, y yVar, Type type2, y yVar2, X6.m mVar) {
        this.f16040a = 0;
        this.f16041b = new d(aVar, yVar, type);
        this.f16042c = new d(aVar, yVar2, type2);
        this.f16043d = mVar;
    }

    @Override // com.google.gson.y
    public final Object a(p054d7.a aVar) throws IOException {
        switch (this.f16040a) {
            case 0:
                y yVar = (y) ((d) this.f16042c).f16037b;
                y yVar2 = (y) ((d) this.f16041b).f16037b;
                int iN0 = aVar.n0();
                if (iN0 == 9) {
                    aVar.f0();
                    return null;
                }
                Map map = (Map) ((X6.m) this.f16043d).C();
                if (iN0 == 1) {
                    aVar.c();
                    while (aVar.y()) {
                        aVar.c();
                        Object objA = yVar2.a(aVar);
                        if (map.put(objA, yVar.a(aVar)) != null) {
                            throw new com.google.gson.s("duplicate key: " + objA);
                        }
                        aVar.k();
                    }
                    aVar.k();
                } else {
                    aVar.e();
                    while (aVar.y()) {
                        p109h8.h.f36945d.getClass();
                        int iJ = aVar.f32547h;
                        if (iJ == 0) {
                            iJ = aVar.j();
                        }
                        if (iJ == 13) {
                            aVar.f32547h = 9;
                        } else if (iJ == 12) {
                            aVar.f32547h = 8;
                        } else {
                            if (iJ != 14) {
                                throw new IllegalStateException("Expected a name but was " + c0.A(aVar.n0()) + aVar.D());
                            }
                            aVar.f32547h = 10;
                        }
                        Object objA2 = yVar2.a(aVar);
                        if (map.put(objA2, yVar.a(aVar)) != null) {
                            throw new com.google.gson.s("duplicate key: " + objA2);
                        }
                    }
                    aVar.v();
                }
                return map;
            default:
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                String strL0 = aVar.l0();
                Enum r4 = (Enum) ((HashMap) this.f16041b).get(strL0);
                return r4 == null ? (Enum) ((HashMap) this.f16042c).get(strL0) : r4;
        }
    }

    public g(Class cls) {
        this.f16040a = 1;
        this.f16041b = new HashMap();
        this.f16042c = new HashMap();
        this.f16043d = new HashMap();
        try {
            for (Field field : (Field[]) AccessController.doPrivileged(new r(cls))) {
                Enum r4 = (Enum) field.get(null);
                String strName = r4.name();
                String string = r4.toString();
                W6.b bVar = (W6.b) field.getAnnotation(W6.b.class);
                if (bVar != null) {
                    strName = bVar.value();
                    for (String str : bVar.alternate()) {
                        ((HashMap) this.f16041b).put(str, r4);
                    }
                }
                ((HashMap) this.f16041b).put(strName, r4);
                ((HashMap) this.f16042c).put(string, r4);
                ((HashMap) this.f16043d).put(r4, strName);
            }
        } catch (IllegalAccessException e5) {
            throw new AssertionError(e5);
        }
    }
}
