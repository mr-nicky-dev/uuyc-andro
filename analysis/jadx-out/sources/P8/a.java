package P8;

import Af.B;
import Af.i0;
import Bf.s;
import F8.q;
import Oe.k;
import Oe.w;
import Of.l;
import Xe.o;
import da.h;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import p010aa.b;
import p357ye.p;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p366z8.a f11277a;

    public a() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p366z8.a aVarH = ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
        k.e(aVarH, "configService");
        this.f11277a = aVarH;
    }

    public final String a(String str) {
        String str2;
        String string;
        k.e(str, "connectId");
        String string2 = o.V0(str).toString();
        if (string2.length() == 0 || (str2 = (String) b().get(string2)) == null || (string = o.V0(str2).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public final LinkedHashMap b() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        s sVar = h.f32575a;
        q qVar = (q) this.f11277a;
        String str = (String) qVar.f5960O.b(qVar, q.f5943P0[42]);
        if (str == null) {
            str = "";
        }
        Object objB = null;
        try {
            if (str.length() != 0) {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(new B(i0.f1636a, 1)), str);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str, e5);
        }
        Map map = (Map) objB;
        if (map == null) {
            map = t.f49142a;
        }
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            String string = o.V0(str2).toString();
            String string2 = o.V0(str3).toString();
            if (string.length() > 0 && string2.length() > 0) {
                linkedHashMap.remove(string);
                linkedHashMap.put(string, string2);
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void c(String str, String str2) {
        String string;
        k.e(str, "connectId");
        k.e(str2, "code");
        String string2 = o.V0(str).toString();
        if (string2.length() == 0) {
            return;
        }
        String string3 = o.V0(str2).toString();
        LinkedHashMap linkedHashMapB = b();
        if (string3.length() > 0) {
            linkedHashMapB.remove(string2);
            linkedHashMapB.put(string2, string3);
        } else {
            linkedHashMapB.remove(string2);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMapB.entrySet()) {
            String str3 = (String) entry.getKey();
            String str4 = (String) entry.getValue();
            String string4 = o.V0(str3).toString();
            String string5 = o.V0(str4).toString();
            if (string4.length() > 0 && string5.length() > 0) {
                linkedHashMap.remove(string4);
                linkedHashMap.put(string4, string5);
            }
        }
        while (linkedHashMap.size() > 1000) {
            Set setEntrySet = linkedHashMap.entrySet();
            k.d(setEntrySet, "<get-entries>(...)");
            Object key = ((Map.Entry) p370ze.l.n0(setEntrySet)).getKey();
            k.d(key, "<get-key>(...)");
            linkedHashMap.remove((String) key);
        }
        if (linkedHashMap.isEmpty()) {
            string = null;
        } else {
            try {
                s sVar = h.f32575a;
                sVar.getClass();
                string = sVar.d(new B(i0.f1636a, 1), linkedHashMap);
            } catch (IllegalArgumentException unused) {
                string = p179m5.a.d0(linkedHashMap).toString();
            } catch (Exception e5) {
                String strB = w.a(linkedHashMap.getClass()).b();
                if (strB == null) {
                    strB = "";
                }
                p257rb.a.c("JsonIO", strB, e5);
                p pVar = b.f17322a;
                string = "";
            }
        }
        q qVar = (q) this.f11277a;
        qVar.f5960O.e(qVar, q.f5943P0[42], string);
    }
}
