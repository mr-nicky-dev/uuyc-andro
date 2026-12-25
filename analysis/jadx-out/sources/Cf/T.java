package Cf;

import Z.AbstractC0945a;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Af.g[] f3871a = new Af.g[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p361yf.b[] f3872b = new p361yf.b[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f3873c = new Object();

    public static final C a(String str, p361yf.b bVar) {
        return new C(str, new D(bVar));
    }

    public static final Set b(Af.g gVar) {
        Qe.k.e(gVar, "<this>");
        if (gVar instanceof InterfaceC0267j) {
            return ((InterfaceC0267j) gVar).b();
        }
        HashSet hashSet = new HashSet(gVar.f());
        int iF = gVar.f();
        for (int i7 = 0; i7 < iF; i7++) {
            hashSet.add(gVar.g(i7));
        }
        return hashSet;
    }

    public static final Af.g[] c(List list) {
        Af.g[] gVarArr;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            list = null;
        }
        return (list == null || (gVarArr = (Af.g[]) list.toArray(new Af.g[0])) == null) ? f3871a : gVarArr;
    }

    public static final int d(Af.g gVar, Af.g[] gVarArr) {
        Qe.k.e(gVarArr, "typeParams");
        int iHashCode = (gVar.a().hashCode() * 31) + Arrays.hashCode(gVarArr);
        int iF = gVar.f();
        int i7 = 1;
        while (true) {
            int iHashCode2 = 0;
            if (!(iF > 0)) {
                break;
            }
            int i10 = iF - 1;
            int i11 = i7 * 31;
            String strA = gVar.j(gVar.f() - iF).a();
            if (strA != null) {
                iHashCode2 = strA.hashCode();
            }
            i7 = i11 + iHashCode2;
            iF = i10;
        }
        int iF2 = gVar.f();
        int iHashCode3 = 1;
        while (true) {
            if (!(iF2 > 0)) {
                return (((iHashCode * 31) + i7) * 31) + iHashCode3;
            }
            int i12 = iF2 - 1;
            int i13 = iHashCode3 * 31;
            p015ag.a aVarE = gVar.j(gVar.f() - iF2).e();
            iHashCode3 = i13 + (aVarE != null ? aVarE.hashCode() : 0);
            iF2 = i12;
        }
    }

    public static final p361yf.b e(Object obj, p361yf.b... bVarArr) throws IllegalAccessException, InvocationTargetException {
        Class[] clsArr;
        try {
            if (bVarArr.length == 0) {
                clsArr = new Class[0];
            } else {
                int length = bVarArr.length;
                Class[] clsArr2 = new Class[length];
                for (int i7 = 0; i7 < length; i7++) {
                    clsArr2[i7] = p361yf.b.class;
                }
                clsArr = clsArr2;
            }
            Object objInvoke = obj.getClass().getDeclaredMethod("serializer", (Class[]) Arrays.copyOf(clsArr, clsArr.length)).invoke(obj, Arrays.copyOf(bVarArr, bVarArr.length));
            if (objInvoke instanceof p361yf.b) {
                return (p361yf.b) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        } catch (InvocationTargetException e5) {
            Throwable cause = e5.getCause();
            if (cause == null) {
                throw e5;
            }
            String message = cause.getMessage();
            if (message == null) {
                message = e5.getMessage();
            }
            throw new InvocationTargetException(cause, message);
        }
    }

    public static final void f(Xe.b bVar) {
        Qe.k.e(bVar, "<this>");
        String strC = ((Qe.e) bVar).c();
        if (strC == null) {
            strC = "<local class name not available>";
        }
        throw new p361yf.i(H.b.h("Serializer for class '", strC, "' is not found.\nPlease ensure that class is marked as '@Serializable' and that the serialization compiler plugin is applied.\n"));
    }

    public static final void g(int i7, int i10, Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        ArrayList arrayList = new ArrayList();
        int i11 = (~i7) & i10;
        for (int i12 = 0; i12 < 32; i12++) {
            if ((i11 & 1) != 0) {
                arrayList.add(gVar.g(i12));
            }
            i11 >>>= 1;
        }
        String strA = gVar.a();
        Qe.k.e(strA, "serialName");
        throw new p361yf.c(arrayList, arrayList.size() == 1 ? AbstractC0945a.o(new StringBuilder("Field '"), (String) arrayList.get(0), "' is required for type with serial name '", strA, "', but it was missing") : "Fields " + arrayList + " are required for type with serial name '" + strA + "', but they were missing", null);
    }

    public static final void h(String str, Xe.b bVar) {
        String string;
        Qe.k.e(bVar, "baseClass");
        StringBuilder sb2 = new StringBuilder("in the polymorphic scope of '");
        Qe.e eVar = (Qe.e) bVar;
        sb2.append(eVar.c());
        sb2.append('\'');
        String string2 = sb2.toString();
        if (str == null) {
            string = p112h8.e.h('.', "Class discriminator was missing and no default serializers were registered ", string2);
        } else {
            StringBuilder sbI = AbstractC2552p.i("Serializer for subclass '", str, "' is not found ", string2, ".\nCheck if class with serial name '");
            AbstractC0945a.v(sbI, str, "' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class '", str, "' has to be '@Serializable', and the base class '");
            sbI.append(eVar.c());
            sbI.append("' has to be sealed and '@Serializable'.");
            string = sbI.toString();
        }
        throw new p361yf.i(string);
    }

    public static final String i(Af.g gVar) {
        return Be.m.D0(p321w7.c.J(0, gVar.f()), ", ", gVar.a() + '(', ")", new W(0, gVar), 24);
    }
}
