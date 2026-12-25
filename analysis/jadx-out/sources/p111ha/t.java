package p111ha;

import D5.a;
import H.b;
import Oe.k;
import Xe.m;
import Xe.n;
import Xe.o;
import Ye.f;
import java.util.Iterator;
import java.util.List;
import p032c0.c0;
import p032c0.f0;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List f37026a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f37027b;

    static {
        List listN = a.N("token", "secret", "password", "access_code", "access_token", "authorization");
        f37026a = listN;
        String strH = b.h("\\b(", l.u0(listN, "|", null, null, null, 62), ")(\"?\\s*[=:]\\s*\"?)([^\\s\",}]+)");
        n[] nVarArr = n.f15880a;
        f37027b = new m(strH, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [ye.m] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v3, types: [Xe.m] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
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
    public static String a(String str) {
        ?? P5;
        int length = str.length();
        long jC = c0.c(f.f16226a);
        try {
            P5 = b(str);
            Iterator it = f37026a.iterator();
            while (it.hasNext()) {
                if (o.t0(P5, (String) it.next(), 0, true, 2) >= 0) {
                    P5 = f37027b.b(P5, new f0(23));
                    break;
                }
            }
        } catch (Throwable th) {
            P5 = p179m5.b.p(th);
        }
        ?? r10 = str;
        if (!(P5 instanceof p357ye.m)) {
            r10 = P5;
        }
        String str2 = (String) r10;
        long jA = Z4.b.y(f.f16226a.c()).a() - jC;
        if (jA > 100) {
            String str3 = "mask cost=" + jA + "ms length=" + length;
            k.e(str3, "message");
            b.v("[", p257rb.a.f44651b, "][SensitiveUtil]", str3);
        }
        return str2;
    }

    public static String b(String str) {
        int i10;
        char cCharAt;
        if (str.length() < 11 || !o.l0(str, '1')) {
            return str;
        }
        StringBuilder sb2 = new StringBuilder(str.length());
        int i11 = 0;
        while (i11 < str.length()) {
            if (str.charAt(i11) == '1' && (i10 = i11 + 11) <= str.length() && '3' <= (cCharAt = str.charAt(i11 + 1)) && cCharAt < ':' && ((i11 == 0 || !Character.isDigit(str.charAt(i11 - 1))) && (i10 == str.length() || !Character.isDigit(str.charAt(i10))))) {
                int i12 = i11 + 2;
                while (true) {
                    if (i12 >= i10) {
                        sb2.append((CharSequence) str, i11, i11 + 3);
                        sb2.append("****");
                        sb2.append((CharSequence) str, i11 + 7, i10);
                        i11 = i10;
                        break;
                    }
                    if (Character.isDigit(str.charAt(i12))) {
                        i12++;
                    }
                }
            }
            sb2.append(str.charAt(i11));
            i11++;
        }
        String string = sb2.toString();
        k.d(string, "toString(...)");
        return string;
    }

    public static String c(String str) {
        if (str == null || str.length() == 0) {
            return str;
        }
        if (str.length() <= 8) {
            return "****";
        }
        int length = (str.length() - 4) / 2;
        return o.D0(str, length, length + 4, "****").toString();
    }
}
