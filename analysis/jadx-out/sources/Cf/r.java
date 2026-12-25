package Cf;

import Af.T;
import Bf.AbstractC0245c;
import java.lang.annotation.Annotation;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s f3591a = new s();

    public static final p a(String str, Number number) {
        Oe.k.e(str, "output");
        return new p("Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: " + ((Object) o(-1, str)));
    }

    public static final p b(p358yf.g gVar) {
        Oe.k.e(gVar, "keyDescriptor");
        return new p("Value of type '" + gVar.a() + "' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '" + gVar.e() + "'.\nUse 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.");
    }

    public static final n c(int i10, CharSequence charSequence, String str) {
        Oe.k.e(str, "message");
        Oe.k.e(charSequence, "input");
        return d(i10, str + "\nJSON input: " + ((Object) o(i10, charSequence)));
    }

    public static final n d(int i10, String str) {
        Oe.k.e(str, "message");
        if (i10 >= 0) {
            str = "Unexpected JSON token at offset " + i10 + ": " + str;
        }
        return new n(str);
    }

    public static final void e(p330wf.b bVar, p330wf.b bVar2, String str) {
        if (bVar instanceof p330wf.g) {
            p358yf.g descriptor = bVar2.getDescriptor();
            Oe.k.e(descriptor, "<this>");
            if (T.b(descriptor).contains(str)) {
                StringBuilder sbI = AbstractC2594p.i("Sealed class '", bVar2.getDescriptor().a(), "' cannot be serialized as base class '", ((p330wf.g) bVar).getDescriptor().a(), "' because it has property name that conflicts with JSON class discriminator '");
                sbI.append(str);
                sbI.append("'. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism");
                throw new IllegalStateException(sbI.toString().toString());
            }
        }
    }

    public static final p358yf.g f(p358yf.g gVar, p295u8.a aVar) {
        p358yf.g gVarF;
        p330wf.b bVarI;
        Oe.k.e(gVar, "<this>");
        Oe.k.e(aVar, "module");
        if (!Oe.k.a(gVar.e(), p358yf.i.f48784b)) {
            return gVar.h() ? f(gVar.j(0), aVar) : gVar;
        }
        Ve.b bVarU = Xe.p.u(gVar);
        p358yf.g descriptor = null;
        if (bVarU != null && (bVarI = p295u8.a.I(aVar, bVarU)) != null) {
            descriptor = bVarI.getDescriptor();
        }
        return (descriptor == null || (gVarF = f(descriptor, aVar)) == null) ? gVar : gVarF;
    }

    public static final byte g(char c10) {
        if (c10 < '~') {
            return C0281i.f3584b[c10];
        }
        return (byte) 0;
    }

    public static final void h(p179m5.e eVar) {
        Oe.k.e(eVar, "kind");
        if (eVar instanceof p358yf.j) {
            throw new IllegalStateException("Enums cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        }
        if (eVar instanceof p358yf.f) {
            throw new IllegalStateException("Primitives cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        }
        if (eVar instanceof p358yf.d) {
            throw new IllegalStateException("Actual serializer for polymorphic cannot be polymorphic itself");
        }
    }

    public static final String i(AbstractC0245c abstractC0245c, p358yf.g gVar) {
        Oe.k.e(gVar, "<this>");
        Oe.k.e(abstractC0245c, "json");
        for (Annotation annotation : gVar.getAnnotations()) {
            if (annotation instanceof Bf.i) {
                return ((Bf.i) annotation).discriminator();
            }
        }
        return abstractC0245c.f3040a.f3060f;
    }

    public static final void j(AbstractC0245c abstractC0245c, InterfaceC0284l interfaceC0284l, p330wf.b bVar, Object obj) {
        Oe.k.e(abstractC0245c, "json");
        Oe.k.e(bVar, "serializer");
        new H(new p254r8.c(interfaceC0284l), abstractC0245c, M.OBJ, new Bf.q[M.f3562h.a()]).h(bVar, obj);
    }

    public static final int k(p358yf.g gVar, AbstractC0245c abstractC0245c, String str) {
        Oe.k.e(gVar, "<this>");
        Oe.k.e(abstractC0245c, "json");
        Oe.k.e(str, "name");
        p(abstractC0245c, gVar);
        int iD = gVar.d(str);
        if (iD != -3 || !abstractC0245c.f3040a.f3061g) {
            return iD;
        }
        A0.C c10 = abstractC0245c.f3042c;
        A9.n nVar = new A9.n(12, gVar, abstractC0245c);
        c10.getClass();
        s sVar = f3591a;
        Object objX = c10.x(gVar, sVar);
        if (objX == null) {
            objX = nVar.invoke();
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) c10.f1061b;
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

    public static final int l(p358yf.g gVar, AbstractC0245c abstractC0245c, String str, String str2) {
        Oe.k.e(gVar, "<this>");
        Oe.k.e(abstractC0245c, "json");
        Oe.k.e(str, "name");
        Oe.k.e(str2, "suffix");
        int iK = k(gVar, abstractC0245c, str);
        if (iK != -3) {
            return iK;
        }
        throw new p330wf.i(gVar.a() + " does not contain element with name '" + str + '\'' + str2);
    }

    public static final boolean m(AbstractC0245c abstractC0245c, p358yf.g gVar) {
        Oe.k.e(gVar, "<this>");
        Oe.k.e(abstractC0245c, "json");
        if (abstractC0245c.f3040a.f3056b) {
            return true;
        }
        List annotations = gVar.getAnnotations();
        if ((annotations instanceof Collection) && annotations.isEmpty()) {
            return false;
        }
        Iterator it = annotations.iterator();
        while (it.hasNext()) {
            if (((Annotation) it.next()) instanceof Bf.r) {
                return true;
            }
        }
        return false;
    }

    public static final void n(AbstractC0273a abstractC0273a, String str) {
        abstractC0273a.p(abstractC0273a.f3565a - 1, "Trailing comma before the end of JSON ".concat(str), "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingComma = true' in 'Json {}' builder to support them.");
        throw null;
    }

    public static final CharSequence o(int i10, CharSequence charSequence) {
        Oe.k.e(charSequence, "<this>");
        if (charSequence.length() >= 200) {
            if (i10 != -1) {
                int i11 = i10 - 30;
                int i12 = i10 + 30;
                String str = i11 <= 0 ? "" : ".....";
                String str2 = i12 >= charSequence.length() ? "" : ".....";
                StringBuilder sbO = H.b.o(str);
                if (i11 < 0) {
                    i11 = 0;
                }
                int length = charSequence.length();
                if (i12 > length) {
                    i12 = length;
                }
                sbO.append(charSequence.subSequence(i11, i12).toString());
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

    public static final void p(AbstractC0245c abstractC0245c, p358yf.g gVar) {
        Oe.k.e(gVar, "<this>");
        Oe.k.e(abstractC0245c, "json");
        Oe.k.a(gVar.e(), p358yf.k.f48786b);
    }

    public static final Object q(AbstractC0245c abstractC0245c, String str, Bf.z zVar, p330wf.a aVar) {
        Oe.k.e(abstractC0245c, "<this>");
        Oe.k.e(str, "discriminator");
        return new x(abstractC0245c, zVar, str, aVar.getDescriptor()).j(aVar);
    }

    public static final M r(AbstractC0245c abstractC0245c, p358yf.g gVar) {
        Oe.k.e(abstractC0245c, "<this>");
        Oe.k.e(gVar, "desc");
        p179m5.e eVarE = gVar.e();
        if (eVarE instanceof p358yf.d) {
            return M.POLY_OBJ;
        }
        if (Oe.k.a(eVarE, p358yf.k.f48787c)) {
            return M.LIST;
        }
        if (!Oe.k.a(eVarE, p358yf.k.f48788d)) {
            return M.OBJ;
        }
        p358yf.g gVarF = f(gVar.j(0), abstractC0245c.f3041b);
        p179m5.e eVarE2 = gVarF.e();
        if ((eVarE2 instanceof p358yf.f) || Oe.k.a(eVarE2, p358yf.j.f48785b)) {
            return M.MAP;
        }
        throw b(gVarF);
    }

    public static final void s(AbstractC0273a abstractC0273a, Number number) {
        AbstractC0273a.q(abstractC0273a, "Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification", 0, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", 2);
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
