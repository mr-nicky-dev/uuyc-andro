package p302uf;

import A0.AbstractC0055b;
import D5.a;
import Oe.k;
import Oe.t;
import Xe.o;
import Xe.v;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p254r8.b;
import p267s9.C2477p1;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f47510a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47511b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final t f47512c;

    public u(Collection collection, b bVar, String str) {
        int i10;
        k.e(str, "whatThisExpects");
        this.f47510a = bVar;
        this.f47511b = str;
        this.f47512c = new t();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (str2.length() <= 0) {
                throw new IllegalArgumentException(("Found an empty string in " + this.f47511b).toString());
            }
            t tVar = this.f47512c;
            int length = str2.length();
            for (int i11 = 0; i11 < length; i11++) {
                char cCharAt = str2.charAt(i11);
                List list = tVar.f47508a;
                String strValueOf = String.valueOf(cCharAt);
                int size = list.size();
                a.R(list.size(), size);
                int i12 = size - 1;
                int i13 = 0;
                while (true) {
                    if (i13 > i12) {
                        i10 = -(i13 + 1);
                        break;
                    }
                    i10 = (i13 + i12) >>> 1;
                    int iK = p020b5.b.k((String) ((p357ye.k) list.get(i10)).f48732a, strValueOf);
                    if (iK < 0) {
                        i13 = i10 + 1;
                    } else if (iK <= 0) {
                        break;
                    } else {
                        i12 = i10 - 1;
                    }
                }
                if (i10 < 0) {
                    t tVar2 = new t();
                    list.add((-i10) - 1, new p357ye.k(String.valueOf(cCharAt), tVar2));
                    tVar = tVar2;
                } else {
                    tVar = (t) ((p357ye.k) list.get(i10)).f48733b;
                }
            }
            if (tVar.f47509b) {
                throw new IllegalArgumentException(H.b.h("The string '", str2, "' was passed several times").toString());
            }
            tVar.f47509b = true;
        }
        b(this.f47512c);
    }

    public static final void b(t tVar) {
        List<p357ye.k> list = tVar.f47508a;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b((t) ((p357ye.k) it.next()).f48733b);
        }
        ArrayList arrayList = new ArrayList();
        for (p357ye.k kVar : list) {
            String str = (String) kVar.f48732a;
            t tVar2 = (t) kVar.f48733b;
            boolean z = tVar2.f47509b;
            List list2 = tVar2.f47508a;
            if (z || list2.size() != 1) {
                arrayList.add(new p357ye.k(str, tVar2));
            } else {
                p357ye.k kVar2 = (p357ye.k) l.F0(list2);
                String str2 = (String) kVar2.f48732a;
                arrayList.add(new p357ye.k(AbstractC0055b.k(str, str2), (t) kVar2.f48733b));
            }
        }
        list.clear();
        list.addAll(l.H0(arrayList, new m(1)));
    }

    @Override // p302uf.o
    public final Object a(c cVar, CharSequence charSequence, int i10) {
        String str;
        t tVar;
        int i11;
        k.e(charSequence, "input");
        t tVar2 = new t();
        tVar2.f11154a = i10;
        t tVar3 = this.f47512c;
        Integer numValueOf = null;
        loop0: while (tVar2.f11154a <= charSequence.length()) {
            if (tVar3.f47509b) {
                numValueOf = Integer.valueOf(tVar2.f11154a);
            }
            Integer num = numValueOf;
            Iterator it = tVar3.f47508a.iterator();
            do {
                if (!it.hasNext()) {
                    numValueOf = num;
                    break loop0;
                }
                p357ye.k kVar = (p357ye.k) it.next();
                str = (String) kVar.f48732a;
                tVar = (t) kVar.f48733b;
                i11 = tVar2.f11154a;
                k.e(str, "prefix");
            } while (!(charSequence instanceof String ? v.f0((String) charSequence, str, i11, false) : o.A0(charSequence, i11, str, 0, str.length(), false)));
            tVar2.f11154a = str.length() + tVar2.f11154a;
            numValueOf = num;
            tVar3 = tVar;
        }
        if (numValueOf == null) {
            return new j(i10, new h(i10, 1, this, charSequence, tVar2));
        }
        String string = charSequence.subSequence(i10, numValueOf.intValue()).toString();
        b bVar = this.f47510a;
        Object objA = bVar.a(cVar, string);
        return objA == null ? numValueOf : new j(i10, new C2477p1(objA, string, bVar, 9));
    }
}
