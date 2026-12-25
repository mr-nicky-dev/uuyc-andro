package Af;

import Z.AbstractC0978a;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p358yf.g[] f1592a = new p358yf.g[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p330wf.b[] f1593b = new p330wf.b[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f1594c = new Object();

    public static final C a(String str, p330wf.b bVar) {
        return new C(str, new D(bVar));
    }

    public static final Set b(p358yf.g gVar) {
        Oe.k.e(gVar, "<this>");
        if (gVar instanceof InterfaceC0091j) {
            return ((InterfaceC0091j) gVar).b();
        }
        HashSet hashSet = new HashSet(gVar.f());
        int iF = gVar.f();
        for (int i10 = 0; i10 < iF; i10++) {
            hashSet.add(gVar.g(i10));
        }
        return hashSet;
    }

    public static final p358yf.g[] c(List list) {
        p358yf.g[] gVarArr;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            list = null;
        }
        return (list == null || (gVarArr = (p358yf.g[]) list.toArray(new p358yf.g[0])) == null) ? f1592a : gVarArr;
    }

    public static final int d(p358yf.g gVar, p358yf.g[] gVarArr) {
        Oe.k.e(gVarArr, "typeParams");
        int iHashCode = (gVar.a().hashCode() * 31) + Arrays.hashCode(gVarArr);
        int iF = gVar.f();
        int i10 = 1;
        while (true) {
            int iHashCode2 = 0;
            if (!(iF > 0)) {
                break;
            }
            int i11 = iF - 1;
            int i12 = i10 * 31;
            String strA = gVar.j(gVar.f() - iF).a();
            if (strA != null) {
                iHashCode2 = strA.hashCode();
            }
            i10 = i12 + iHashCode2;
            iF = i11;
        }
        int iF2 = gVar.f();
        int iHashCode3 = 1;
        while (true) {
            if (!(iF2 > 0)) {
                return (((iHashCode * 31) + i10) * 31) + iHashCode3;
            }
            int i13 = iF2 - 1;
            int i14 = iHashCode3 * 31;
            p179m5.e eVarE = gVar.j(gVar.f() - iF2).e();
            iHashCode3 = i14 + (eVarE != null ? eVarE.hashCode() : 0);
            iF2 = i13;
        }
    }

    public static final p330wf.b e(Object obj, p330wf.b... bVarArr) throws IllegalAccessException, InvocationTargetException {
        Class[] clsArr;
        try {
            if (bVarArr.length == 0) {
                clsArr = new Class[0];
            } else {
                int length = bVarArr.length;
                Class[] clsArr2 = new Class[length];
                for (int i10 = 0; i10 < length; i10++) {
                    clsArr2[i10] = p330wf.b.class;
                }
                clsArr = clsArr2;
            }
            Object objInvoke = obj.getClass().getDeclaredMethod("serializer", (Class[]) Arrays.copyOf(clsArr, clsArr.length)).invoke(obj, Arrays.copyOf(bVarArr, bVarArr.length));
            if (objInvoke instanceof p330wf.b) {
                return (p330wf.b) objInvoke;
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

    public static final void f(Ve.b bVar) {
        Oe.k.e(bVar, "<this>");
        String strC = ((Oe.e) bVar).c();
        if (strC == null) {
            strC = "<local class name not available>";
        }
        throw new p330wf.i(H.b.h("Serializer for class '", strC, "' is not found.\nPlease ensure that class is marked as '@Serializable' and that the serialization compiler plugin is applied.\n"));
    }

    public static final void g(int i10, int i11, p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        ArrayList arrayList = new ArrayList();
        int i12 = (~i10) & i11;
        for (int i13 = 0; i13 < 32; i13++) {
            if ((i12 & 1) != 0) {
                arrayList.add(gVar.g(i13));
            }
            i12 >>>= 1;
        }
        String strA = gVar.a();
        Oe.k.e(strA, "serialName");
        throw new p330wf.c(arrayList, arrayList.size() == 1 ? AbstractC0978a.o(new StringBuilder("Field '"), (String) arrayList.get(0), "' is required for type with serial name '", strA, "', but it was missing") : "Fields " + arrayList + " are required for type with serial name '" + strA + "', but they were missing", null);
    }

    public static final void h(String str, Ve.b bVar) {
        String string;
        Oe.k.e(bVar, "baseClass");
        StringBuilder sb2 = new StringBuilder("in the polymorphic scope of '");
        Oe.e eVar = (Oe.e) bVar;
        sb2.append(eVar.c());
        sb2.append('\'');
        String string2 = sb2.toString();
        if (str == null) {
            string = p109h8.e.h('.', "Class discriminator was missing and no default serializers were registered ", string2);
        } else {
            StringBuilder sbI = AbstractC2594p.i("Serializer for subclass '", str, "' is not found ", string2, ".\nCheck if class with serial name '");
            AbstractC0978a.w(sbI, str, "' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class '", str, "' has to be '@Serializable', and the base class '");
            sbI.append(eVar.c());
            sbI.append("' has to be sealed and '@Serializable'.");
            string = sbI.toString();
        }
        throw new p330wf.i(string);
    }

    public static final String i(p358yf.g gVar) {
        return p370ze.l.u0(p277t5.a.P(0, gVar.f()), ", ", gVar.a() + '(', ")", new W(0, gVar), 24);
    }
}
