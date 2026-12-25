package da;

import Af.C0084c;
import Af.N;
import Af.c0;
import Af.i0;
import Af.j0;
import Af.w0;
import B.AbstractC0111e;
import Bf.C0247e;
import Bf.D;
import Bf.m;
import Bf.n;
import Bf.w;
import Bf.z;
import Of.l;
import Xe.o;
import Xe.u;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import p357ye.A;
import p357ye.q;
import p358yf.k;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f32572a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p358yf.h f32573b;

    static {
        p358yf.g[] gVarArr = new p358yf.g[0];
        if (o.v0("Kotlin.Any")) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        p358yf.a aVar = new p358yf.a("Kotlin.Any");
        f32573b = new p358yf.h("Kotlin.Any", k.f48786b, aVar.f48756c.size(), p370ze.k.k0(gVarArr), aVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Serializable a(m mVar) {
        if (mVar instanceof C0247e) {
            Ae.c cVarX = D5.a.x();
            Iterator it = ((Iterable) mVar).iterator();
            while (it.hasNext()) {
                cVarX.add(a((m) it.next()));
            }
            return D5.a.s(cVarX);
        }
        if (mVar instanceof z) {
            Ae.g gVar = new Ae.g();
            for (Map.Entry entry : ((Map) mVar).entrySet()) {
                gVar.put(entry.getKey(), a((m) entry.getValue()));
            }
            return gVar.b();
        }
        if (!(mVar instanceof D)) {
            throw new K4.a();
        }
        D d9 = (D) mVar;
        if (d9.b()) {
            return d9.a();
        }
        Boolean bool = null;
        if (n.e(d9) != null) {
            String strA = d9.a();
            Oe.k.e(strA, "<this>");
            if (strA.equalsIgnoreCase("true")) {
                bool = Boolean.TRUE;
            } else if (strA.equalsIgnoreCase("false")) {
                bool = Boolean.FALSE;
            }
            if (bool != null) {
                return bool;
            }
            throw new IllegalStateException(d9 + " does not represent a Boolean");
        }
        if (n.f(d9) != null) {
            try {
                long jK = n.k(d9);
                if (-2147483648L <= jK && jK <= 2147483647L) {
                    return Integer.valueOf((int) jK);
                }
                throw new NumberFormatException(d9.a() + " is not an Int");
            } catch (Cf.n e5) {
                throw new NumberFormatException(e5.getMessage());
            }
        }
        if (n.j(d9) != null) {
            try {
                return Long.valueOf(n.k(d9));
            } catch (Cf.n e8) {
                throw new NumberFormatException(e8.getMessage());
            }
        }
        if (u.T(d9.a()) != null) {
            return Float.valueOf(Float.parseFloat(d9.a()));
        }
        if (u.S(d9.a()) != null) {
            return Double.valueOf(Double.parseDouble(d9.a()));
        }
        if (mVar instanceof w) {
            return null;
        }
        throw new IllegalStateException(("Unexpected JSON element during deserialization: " + mVar).toString());
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        if (!(cVar instanceof Bf.k)) {
            return new Object();
        }
        Serializable serializableA = a(((Bf.k) cVar).m());
        return serializableA == null ? new Object() : serializableA;
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f32573b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) throws IllegalAccessException, InvocationTargetException {
        String string;
        Oe.k.e(obj, "value");
        if (obj instanceof Map) {
            Map map = (Map) obj;
            i0 i0Var = i0.f1636a;
            p330wf.b bVarI = l.i(l.K(this));
            LinkedHashMap linkedHashMap = new LinkedHashMap(x.R(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                if (entry.getKey() instanceof String) {
                    Object key = entry.getKey();
                    Oe.k.c(key, "null cannot be cast to non-null type kotlin.String");
                    string = (String) key;
                } else {
                    string = entry.getKey().toString();
                }
                linkedHashMap.put(string, entry.getValue());
            }
            dVar.h(bVarI, linkedHashMap);
            return;
        }
        if (obj instanceof Set) {
            dVar.h(new C0084c(this), (Set) obj);
            return;
        }
        if (obj instanceof Collection) {
            dVar.h(new C0084c(l.K(this)), p370ze.l.O0((Iterable) obj));
            return;
        }
        if (obj instanceof Object[]) {
            dVar.h(new c0(Oe.w.a(Object.class), l.K(this)), obj);
            return;
        }
        if (obj instanceof Map.Entry) {
            i0 i0Var2 = i0.f1636a;
            dVar.h(new N(l.K(this)), new a((Map.Entry) obj));
            return;
        }
        if (obj instanceof p357ye.k) {
            dVar.h(new N(l.K(this), l.K(this)), (p357ye.k) obj);
            return;
        }
        if (obj instanceof q) {
            dVar.h(new j0(l.K(this), l.K(this), l.K(this)), (q) obj);
            return;
        }
        p330wf.b bVarI2 = p295u8.a.I(dVar.a(), Oe.w.a(obj.getClass()));
        if (bVarI2 == null) {
            bVarI2 = AbstractC0111e.E(Oe.w.a(obj.getClass()));
        }
        if (!bVarI2.equals(this)) {
            dVar.h(bVarI2, obj);
        } else {
            dVar.h(w0.f1693b, A.f48718a);
        }
    }
}
