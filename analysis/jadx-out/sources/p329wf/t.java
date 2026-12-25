package p329wf;

import A0.AbstractC0055b;
import Ae.l;
import Be.m;
import H.b;
import Qe.k;
import Ze.n;
import Ze.u;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p143je.c;
import p282t9.C2493m1;
import p287u.G;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f48541a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48542b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s f48543c;

    public t(Collection collection, G g10, String str) {
        int i7;
        k.e(str, "whatThisExpects");
        this.f48541a = g10;
        this.f48542b = str;
        this.f48543c = new s();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (str2.length() <= 0) {
                throw new IllegalArgumentException(("Found an empty string in " + this.f48542b).toString());
            }
            s sVar = this.f48543c;
            int length = str2.length();
            for (int i10 = 0; i10 < length; i10++) {
                char cCharAt = str2.charAt(i10);
                List list = sVar.f48539a;
                String strValueOf = String.valueOf(cCharAt);
                int size = list.size();
                c.W(list.size(), size);
                int i11 = size - 1;
                int i12 = 0;
                while (true) {
                    if (i12 > i11) {
                        i7 = -(i12 + 1);
                        break;
                    }
                    i7 = (i12 + i11) >>> 1;
                    int iP = p179m5.c.p((String) ((l) list.get(i7)).f1686a, strValueOf);
                    if (iP < 0) {
                        i12 = i7 + 1;
                    } else if (iP <= 0) {
                        break;
                    } else {
                        i11 = i7 - 1;
                    }
                }
                if (i7 < 0) {
                    s sVar2 = new s();
                    list.add((-i7) - 1, new l(String.valueOf(cCharAt), sVar2));
                    sVar = sVar2;
                } else {
                    sVar = (s) ((l) list.get(i7)).f1687b;
                }
            }
            if (sVar.f48540b) {
                throw new IllegalArgumentException(b.h("The string '", str2, "' was passed several times").toString());
            }
            sVar.f48540b = true;
        }
        b(this.f48543c);
    }

    public static final void b(s sVar) {
        List<l> list = sVar.f48539a;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b((s) ((l) it.next()).f1687b);
        }
        ArrayList arrayList = new ArrayList();
        for (l lVar : list) {
            String str = (String) lVar.f1686a;
            s sVar2 = (s) lVar.f1687b;
            boolean z = sVar2.f48540b;
            List list2 = sVar2.f48539a;
            if (z || list2.size() != 1) {
                arrayList.add(new l(str, sVar2));
            } else {
                l lVar2 = (l) m.O0(list2);
                String str2 = (String) lVar2.f1686a;
                arrayList.add(new l(AbstractC0055b.k(str, str2), (s) lVar2.f1687b));
            }
        }
        list.clear();
        list.addAll(m.Q0(arrayList, new l(1)));
    }

    @Override // p329wf.n
    public final Object a(c cVar, CharSequence charSequence, int i7) {
        String str;
        s sVar;
        int i10;
        k.e(charSequence, "input");
        Qe.t tVar = new Qe.t();
        tVar.f12324a = i7;
        s sVar2 = this.f48543c;
        Integer numValueOf = null;
        loop0: while (tVar.f12324a <= charSequence.length()) {
            if (sVar2.f48540b) {
                numValueOf = Integer.valueOf(tVar.f12324a);
            }
            Integer num = numValueOf;
            Iterator it = sVar2.f48539a.iterator();
            do {
                if (!it.hasNext()) {
                    numValueOf = num;
                    break loop0;
                }
                l lVar = (l) it.next();
                str = (String) lVar.f1686a;
                sVar = (s) lVar.f1687b;
                i10 = tVar.f12324a;
                k.e(str, "prefix");
            } while (!(charSequence instanceof String ? u.w0((String) charSequence, str, i10, false) : n.R0(charSequence, i10, str, 0, str.length(), false)));
            tVar.f12324a = str.length() + tVar.f12324a;
            numValueOf = num;
            sVar2 = sVar;
        }
        if (numValueOf == null) {
            return new i(i7, new g(i7, 1, this, charSequence, tVar));
        }
        String string = charSequence.subSequence(i7, numValueOf.intValue()).toString();
        G g10 = this.f48541a;
        Object objE = g10.e(cVar, string);
        return objE == null ? numValueOf : new i(i7, new C2493m1(objE, string, g10, 10));
    }
}
