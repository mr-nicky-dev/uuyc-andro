package P8;

import Be.m;
import Be.u;
import Cf.B;
import Cf.i0;
import Df.s;
import F8.q;
import Qe.k;
import Qe.w;
import Y4.b;
import Ze.n;
import fa.h;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import og.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p369z8.a f10885a;

    public a() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p369z8.a aVarG = ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
        k.e(aVarG, "configService");
        this.f10885a = aVarG;
    }

    public final String a(String str) {
        String str2;
        String string;
        k.e(str, "connectId");
        String string2 = n.m1(str).toString();
        if (string2.length() == 0 || (str2 = (String) b().get(string2)) == null || (string = n.m1(str2).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public final LinkedHashMap b() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        s sVar = h.f36221a;
        q qVar = (q) this.f10885a;
        String str = (String) qVar.f6642O.b(qVar, q.f6625P0[42]);
        if (str == null) {
            str = "";
        }
        Object objB = null;
        try {
            if (str.length() != 0) {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(b.A(new B(i0.f3915a, 1)), str);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str, e5);
        }
        Map map = (Map) objB;
        if (map == null) {
            map = u.f2605a;
        }
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            String string = n.m1(str2).toString();
            String string2 = n.m1(str3).toString();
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
        String string2 = n.m1(str).toString();
        if (string2.length() == 0) {
            return;
        }
        String string3 = n.m1(str2).toString();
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
            String string4 = n.m1(str3).toString();
            String string5 = n.m1(str4).toString();
            if (string4.length() > 0 && string5.length() > 0) {
                linkedHashMap.remove(string4);
                linkedHashMap.put(string4, string5);
            }
        }
        while (linkedHashMap.size() > 1000) {
            Set setEntrySet = linkedHashMap.entrySet();
            k.d(setEntrySet, "<get-entries>(...)");
            Object key = ((Map.Entry) m.w0(setEntrySet)).getKey();
            k.d(key, "<get-key>(...)");
            linkedHashMap.remove((String) key);
        }
        if (linkedHashMap.isEmpty()) {
            string = null;
        } else {
            try {
                s sVar = h.f36221a;
                sVar.getClass();
                string = sVar.d(new B(i0.f3915a, 1), linkedHashMap);
            } catch (IllegalArgumentException unused) {
                string = c.T(linkedHashMap).toString();
            } catch (Exception e5) {
                String strB = w.a(linkedHashMap.getClass()).b();
                if (strB == null) {
                    strB = "";
                }
                p284tb.a.c("JsonIO", strB, e5);
                Ae.q qVar = p042ca.c.f21783a;
                string = "";
            }
        }
        q qVar2 = (q) this.f10885a;
        qVar2.f6642O.e(qVar2, q.f6625P0[42], string);
    }
}
