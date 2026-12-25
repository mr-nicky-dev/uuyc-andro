package fa;

import Ae.C;
import Ae.r;
import Af.l;
import Be.k;
import Cf.C0260c;
import Cf.N;
import Cf.c0;
import Cf.i0;
import Cf.j0;
import Cf.w0;
import Df.C0369e;
import Df.E;
import Df.m;
import Df.w;
import Df.z;
import Ze.n;
import Ze.t;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f36218a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Af.h f36219b;

    static {
        Af.g[] gVarArr = new Af.g[0];
        if (n.M0("Kotlin.Any")) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        Af.a aVar = new Af.a("Kotlin.Any");
        f36219b = new Af.h("Kotlin.Any", l.f1743b, aVar.f1711c.size(), k.v0(gVarArr), aVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Serializable a(m mVar) {
        if (mVar instanceof C0369e) {
            Ce.c cVarR = p143je.c.r();
            Iterator it = ((Iterable) mVar).iterator();
            while (it.hasNext()) {
                cVarR.add(a((m) it.next()));
            }
            return p143je.c.n(cVarR);
        }
        if (mVar instanceof z) {
            Ce.g gVar = new Ce.g();
            for (Map.Entry entry : ((Map) mVar).entrySet()) {
                gVar.put(entry.getKey(), a((m) entry.getValue()));
            }
            return gVar.b();
        }
        if (!(mVar instanceof E)) {
            throw new Ae.g();
        }
        E e5 = (E) mVar;
        if (e5.b()) {
            return e5.a();
        }
        Boolean bool = null;
        if (Df.n.e(e5) != null) {
            String strA = e5.a();
            Qe.k.e(strA, "<this>");
            if (strA.equalsIgnoreCase("true")) {
                bool = Boolean.TRUE;
            } else if (strA.equalsIgnoreCase("false")) {
                bool = Boolean.FALSE;
            }
            if (bool != null) {
                return bool;
            }
            throw new IllegalStateException(e5 + " does not represent a Boolean");
        }
        if (Df.n.f(e5) != null) {
            try {
                long jK = Df.n.k(e5);
                if (-2147483648L <= jK && jK <= 2147483647L) {
                    return Integer.valueOf((int) jK);
                }
                throw new NumberFormatException(e5.a() + " is not an Int");
            } catch (Ef.n e8) {
                throw new NumberFormatException(e8.getMessage());
            }
        }
        if (Df.n.j(e5) != null) {
            try {
                return Long.valueOf(Df.n.k(e5));
            } catch (Ef.n e10) {
                throw new NumberFormatException(e10.getMessage());
            }
        }
        if (t.k0(e5.a()) != null) {
            return Float.valueOf(Float.parseFloat(e5.a()));
        }
        if (t.j0(e5.a()) != null) {
            return Double.valueOf(Double.parseDouble(e5.a()));
        }
        if (mVar instanceof w) {
            return null;
        }
        throw new IllegalStateException(("Unexpected JSON element during deserialization: " + mVar).toString());
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        if (!(cVar instanceof Df.k)) {
            return new Object();
        }
        Serializable serializableA = a(((Df.k) cVar).m());
        return serializableA == null ? new Object() : serializableA;
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f36219b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) throws IllegalAccessException, InvocationTargetException {
        String string;
        Qe.k.e(obj, "value");
        if (obj instanceof Map) {
            Map map = (Map) obj;
            i0 i0Var = i0.f3915a;
            p361yf.b bVarI = Y4.b.i(Y4.b.A(this));
            LinkedHashMap linkedHashMap = new LinkedHashMap(Be.z.D(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                if (entry.getKey() instanceof String) {
                    Object key = entry.getKey();
                    Qe.k.c(key, "null cannot be cast to non-null type kotlin.String");
                    string = (String) key;
                } else {
                    string = entry.getKey().toString();
                }
                linkedHashMap.put(string, entry.getValue());
            }
            dVar.y(bVarI, linkedHashMap);
            return;
        }
        if (obj instanceof Set) {
            dVar.y(new C0260c(this), (Set) obj);
            return;
        }
        if (obj instanceof Collection) {
            dVar.y(new C0260c(Y4.b.A(this)), Be.m.X0((Iterable) obj));
            return;
        }
        if (obj instanceof Object[]) {
            dVar.y(new c0(Qe.w.a(Object.class), Y4.b.A(this)), obj);
            return;
        }
        if (obj instanceof Map.Entry) {
            i0 i0Var2 = i0.f3915a;
            dVar.y(new N(Y4.b.A(this)), new a((Map.Entry) obj));
            return;
        }
        if (obj instanceof Ae.l) {
            dVar.y(new N(Y4.b.A(this), Y4.b.A(this)), (Ae.l) obj);
            return;
        }
        if (obj instanceof r) {
            dVar.y(new j0(Y4.b.A(this), Y4.b.A(this), Y4.b.A(this)), (r) obj);
            return;
        }
        p361yf.b bVarI2 = p296u8.a.I(dVar.a(), Qe.w.a(obj.getClass()));
        if (bVarI2 == null) {
            bVarI2 = F.h.F(Qe.w.a(obj.getClass()));
        }
        if (!bVarI2.equals(this)) {
            dVar.y(bVarI2, obj);
        } else {
            dVar.y(w0.f3972b, C.f1672a);
        }
    }
}
