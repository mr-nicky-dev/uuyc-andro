package p140ja;

import Be.m;
import H.b;
import Qe.k;
import Z.AbstractC0945a;
import Ze.l;
import Ze.n;
import java.util.Iterator;
import java.util.List;
import p014af.f;
import p055da.h;
import p143je.c;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List f39845a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f39846b;

    static {
        List listN = c.N("token", "secret", "password", "access_code", "access_token", "authorization");
        f39845a = listN;
        String strH = b.h("\\b(", m.D0(listN, "|", null, null, null, 62), ")(\"?\\s*[=:]\\s*\"?)([^\\s\",}]+)");
        Ze.m[] mVarArr = Ze.m.f17165a;
        f39846b = new l(strH, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [Ae.n] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v3, types: [Ze.l] */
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
        ?? S7;
        int length = str.length();
        long jF = AbstractC0945a.f(f.f17939a);
        try {
            S7 = b(str);
            Iterator it = f39845a.iterator();
            while (it.hasNext()) {
                if (n.K0(S7, (String) it.next(), 0, true, 2) >= 0) {
                    S7 = f39846b.b(S7, new h(24));
                    break;
                }
            }
        } catch (Throwable th) {
            S7 = Y4.b.s(th);
        }
        ?? r10 = str;
        if (!(S7 instanceof Ae.n)) {
            r10 = S7;
        }
        String str2 = (String) r10;
        long jA = Qf.l.A(f.f17939a.b()).a() - jF;
        if (jA > 100) {
            String str3 = "mask cost=" + jA + "ms length=" + length;
            k.e(str3, "message");
            b.v("[", a.f46656b, "][SensitiveUtil]", str3);
        }
        return str2;
    }

    public static String b(String str) {
        int i7;
        char cCharAt;
        if (str.length() < 11 || !n.C0(str, '1')) {
            return str;
        }
        StringBuilder sb2 = new StringBuilder(str.length());
        int i10 = 0;
        while (i10 < str.length()) {
            if (str.charAt(i10) == '1' && (i7 = i10 + 11) <= str.length() && '3' <= (cCharAt = str.charAt(i10 + 1)) && cCharAt < ':' && ((i10 == 0 || !Character.isDigit(str.charAt(i10 - 1))) && (i7 == str.length() || !Character.isDigit(str.charAt(i7))))) {
                int i11 = i10 + 2;
                while (true) {
                    if (i11 >= i7) {
                        sb2.append((CharSequence) str, i10, i10 + 3);
                        sb2.append("****");
                        sb2.append((CharSequence) str, i10 + 7, i7);
                        i10 = i7;
                        break;
                    }
                    if (Character.isDigit(str.charAt(i11))) {
                        i11++;
                    }
                }
            }
            sb2.append(str.charAt(i10));
            i10++;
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
        return n.U0(str, length, length + 4, "****").toString();
    }
}
