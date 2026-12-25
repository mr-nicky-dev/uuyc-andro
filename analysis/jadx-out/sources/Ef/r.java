package Ef;

import Cf.T;
import Df.AbstractC0367c;
import java.lang.annotation.Annotation;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s f5951a = new s();

    public static final p a(String str, Number number) {
        Qe.k.e(str, "output");
        return new p("Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: " + ((Object) o(-1, str)));
    }

    public static final p b(Af.g gVar) {
        Qe.k.e(gVar, "keyDescriptor");
        return new p("Value of type '" + gVar.a() + "' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '" + gVar.e() + "'.\nUse 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.");
    }

    public static final n c(int i7, CharSequence charSequence, String str) {
        Qe.k.e(str, "message");
        Qe.k.e(charSequence, "input");
        return d(i7, str + "\nJSON input: " + ((Object) o(i7, charSequence)));
    }

    public static final n d(int i7, String str) {
        Qe.k.e(str, "message");
        if (i7 >= 0) {
            str = "Unexpected JSON token at offset " + i7 + ": " + str;
        }
        return new n(str);
    }

    public static final void e(p361yf.b bVar, p361yf.b bVar2, String str) {
        if (bVar instanceof p361yf.g) {
            Af.g descriptor = bVar2.getDescriptor();
            Qe.k.e(descriptor, "<this>");
            if (T.b(descriptor).contains(str)) {
                StringBuilder sbI = AbstractC2552p.i("Sealed class '", bVar2.getDescriptor().a(), "' cannot be serialized as base class '", ((p361yf.g) bVar).getDescriptor().a(), "' because it has property name that conflicts with JSON class discriminator '");
                sbI.append(str);
                sbI.append("'. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism");
                throw new IllegalStateException(sbI.toString().toString());
            }
        }
    }

    public static final Af.g f(Af.g gVar, p296u8.a aVar) {
        Af.g gVarF;
        p361yf.b bVarI;
        Qe.k.e(gVar, "<this>");
        Qe.k.e(aVar, "module");
        if (!Qe.k.a(gVar.e(), Af.j.f1741b)) {
            return gVar.h() ? f(gVar.j(0), aVar) : gVar;
        }
        Xe.b bVarO = Ye.k.o(gVar);
        Af.g descriptor = null;
        if (bVarO != null && (bVarI = p296u8.a.I(aVar, bVarO)) != null) {
            descriptor = bVarI.getDescriptor();
        }
        return (descriptor == null || (gVarF = f(descriptor, aVar)) == null) ? gVar : gVarF;
    }

    public static final byte g(char c10) {
        if (c10 < '~') {
            return C0458i.f5944b[c10];
        }
        return (byte) 0;
    }

    public static final void h(p015ag.a aVar) {
        Qe.k.e(aVar, "kind");
        if (aVar instanceof Af.k) {
            throw new IllegalStateException("Enums cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        }
        if (aVar instanceof Af.f) {
            throw new IllegalStateException("Primitives cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        }
        if (aVar instanceof Af.d) {
            throw new IllegalStateException("Actual serializer for polymorphic cannot be polymorphic itself");
        }
    }

    public static final String i(Af.g gVar, AbstractC0367c abstractC0367c) {
        Qe.k.e(gVar, "<this>");
        Qe.k.e(abstractC0367c, "json");
        for (Annotation annotation : gVar.getAnnotations()) {
            if (annotation instanceof Df.i) {
                return ((Df.i) annotation).discriminator();
            }
        }
        return abstractC0367c.f4826a.f4846f;
    }

    public static final void j(AbstractC0367c abstractC0367c, InterfaceC0461l interfaceC0461l, p361yf.b bVar, Object obj) {
        Qe.k.e(abstractC0367c, "json");
        Qe.k.e(bVar, "serializer");
        new H(new p253r8.b(interfaceC0461l), abstractC0367c, M.OBJ, new Df.q[M.f5920h.a()]).y(bVar, obj);
    }

    public static final int k(Af.g gVar, AbstractC0367c abstractC0367c, String str) {
        Qe.k.e(gVar, "<this>");
        Qe.k.e(abstractC0367c, "json");
        Qe.k.e(str, "name");
        p(gVar, abstractC0367c);
        int iD = gVar.d(str);
        if (iD != -3 || !abstractC0367c.f4826a.f4847g) {
            return iD;
        }
        j8.c cVar = abstractC0367c.f4828c;
        B9.k kVar = new B9.k(15, gVar, abstractC0367c);
        cVar.getClass();
        s sVar = f5951a;
        Object objX = cVar.x(gVar, sVar);
        if (objX == null) {
            objX = kVar.invoke();
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) cVar.f39801b;
            Object concurrentHashMap2 = concurrentHashMap.get(gVar);
            if (concurrentHashMap2 == null) {
                concurrentHashMap2 = new ConcurrentHashMap(2);
                concurrentHashMap.put(gVar, concurrentHashMap2);
            }
            ((Map) concurrentHashMap2).put(sVar, objX);
        }
        Integer num = (Integer) ((Map) objX).get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    public static final int l(Af.g gVar, AbstractC0367c abstractC0367c, String str, String str2) {
        Qe.k.e(gVar, "<this>");
        Qe.k.e(abstractC0367c, "json");
        Qe.k.e(str, "name");
        Qe.k.e(str2, "suffix");
        int iK = k(gVar, abstractC0367c, str);
        if (iK != -3) {
            return iK;
        }
        throw new p361yf.i(gVar.a() + " does not contain element with name '" + str + '\'' + str2);
    }

    public static final boolean m(Af.g gVar, AbstractC0367c abstractC0367c) {
        Qe.k.e(gVar, "<this>");
        Qe.k.e(abstractC0367c, "json");
        if (abstractC0367c.f4826a.f4842b) {
            return true;
        }
        List annotations = gVar.getAnnotations();
        if ((annotations instanceof Collection) && annotations.isEmpty()) {
            return false;
        }
        Iterator it = annotations.iterator();
        while (it.hasNext()) {
            if (((Annotation) it.next()) instanceof Df.r) {
                return true;
            }
        }
        return false;
    }

    public static final void n(AbstractC0450a abstractC0450a, String str) {
        abstractC0450a.p(abstractC0450a.f5923a - 1, "Trailing comma before the end of JSON ".concat(str), "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingComma = true' in 'Json {}' builder to support them.");
        throw null;
    }

    public static final CharSequence o(int i7, CharSequence charSequence) {
        Qe.k.e(charSequence, "<this>");
        if (charSequence.length() >= 200) {
            if (i7 != -1) {
                int i10 = i7 - 30;
                int i11 = i7 + 30;
                String str = i10 <= 0 ? "" : ".....";
                String str2 = i11 >= charSequence.length() ? "" : ".....";
                StringBuilder sbO = H.b.o(str);
                if (i10 < 0) {
                    i10 = 0;
                }
                int length = charSequence.length();
                if (i11 > length) {
                    i11 = length;
                }
                sbO.append(charSequence.subSequence(i10, i11).toString());
                sbO.append(str2);
                return sbO.toString();
            }
            int length2 = charSequence.length() - 60;
            if (length2 > 0) {
                return "....." + charSequence.subSequence(length2, charSequence.length()).toString();
            }
        }
        return charSequence;
    }

    public static final void p(Af.g gVar, AbstractC0367c abstractC0367c) {
        Qe.k.e(gVar, "<this>");
        Qe.k.e(abstractC0367c, "json");
        Qe.k.a(gVar.e(), Af.l.f1743b);
    }

    public static final Object q(AbstractC0367c abstractC0367c, String str, Df.z zVar, p361yf.a aVar) {
        Qe.k.e(abstractC0367c, "<this>");
        Qe.k.e(str, "discriminator");
        return new x(abstractC0367c, zVar, str, aVar.getDescriptor()).w(aVar);
    }

    public static final M r(Af.g gVar, AbstractC0367c abstractC0367c) {
        Qe.k.e(abstractC0367c, "<this>");
        Qe.k.e(gVar, "desc");
        p015ag.a aVarE = gVar.e();
        if (aVarE instanceof Af.d) {
            return M.POLY_OBJ;
        }
        if (Qe.k.a(aVarE, Af.l.f1744c)) {
            return M.LIST;
        }
        if (!Qe.k.a(aVarE, Af.l.f1745d)) {
            return M.OBJ;
        }
        Af.g gVarF = f(gVar.j(0), abstractC0367c.f4827b);
        p015ag.a aVarE2 = gVarF.e();
        if ((aVarE2 instanceof Af.f) || Qe.k.a(aVarE2, Af.k.f1742b)) {
            return M.MAP;
        }
        throw b(gVarF);
    }

    public static final void s(AbstractC0450a abstractC0450a, Number number) {
        AbstractC0450a.q(abstractC0450a, "Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification", 0, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", 2);
        throw null;
    }

    public static final String t(byte b4) {
        if (b4 == 1) {
            return "quotation mark '\"'";
        }
        if (b4 == 2) {
            return "string escape sequence '\\'";
        }
        if (b4 == 4) {
            return "comma ','";
        }
        if (b4 == 5) {
            return "colon ':'";
        }
        if (b4 == 6) {
            return "start of the object '{'";
        }
        if (b4 == 7) {
            return "end of the object '}'";
        }
        if (b4 == 8) {
            return "start of the array '['";
        }
        if (b4 == 9) {
            return "end of the array ']'";
        }
        if (b4 == 10) {
            return "end of the input";
        }
        return b4 == 127 ? "invalid token" : "valid token";
    }

    public static final String u(Number number, String str, String str2) {
        return "Unexpected special floating-point value " + number + " with key " + str + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: " + ((Object) o(-1, str2));
    }
}
