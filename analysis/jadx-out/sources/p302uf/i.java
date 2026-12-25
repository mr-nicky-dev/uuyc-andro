package p302uf;

import D5.a;
import Oe.k;
import Oe.t;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p267s9.t2;
import p370ze.m;
import rf.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f47491a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f47492b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f47493c;

    public i(List list) {
        boolean z;
        boolean z2;
        int i10;
        this.f47491a = list;
        Iterator it = list.iterator();
        int i11 = 0;
        while (true) {
            int iIntValue = 1;
            if (!it.hasNext()) {
                break;
            }
            Integer num = ((d) it.next()).f47482a;
            if (num != null) {
                iIntValue = num.intValue();
            }
            i11 += iIntValue;
        }
        this.f47492b = i11;
        List list2 = this.f47491a;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (true) {
                if (it2.hasNext()) {
                    if (((d) it2.next()).f47482a == null) {
                        z = true;
                        break;
                    }
                } else {
                    z = false;
                    break;
                }
            }
        } else {
            z = false;
            break;
        }
        this.f47493c = z;
        List list3 = this.f47491a;
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator it3 = list3.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    z2 = true;
                    break;
                }
                Integer num2 = ((d) it3.next()).f47482a;
                if (!((num2 != null ? num2.intValue() : NetworkUtil.UNAVAILABLE) > 0)) {
                    z2 = false;
                    break;
                }
            }
        } else {
            z2 = true;
            break;
        }
        if (!z2) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        List list4 = this.f47491a;
        if ((list4 instanceof Collection) && list4.isEmpty()) {
            i10 = 0;
        } else {
            Iterator it4 = list4.iterator();
            i10 = 0;
            while (it4.hasNext()) {
                if ((((d) it4.next()).f47482a == null) && (i10 = i10 + 1) < 0) {
                    a.W();
                    throw null;
                }
            }
        }
        if (i10 <= 1) {
            return;
        }
        List list5 = this.f47491a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list5) {
            if (((d) obj).f47482a == null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(m.Y(arrayList, 10));
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            arrayList2.add(((d) it5.next()).f47483b);
        }
        throw new IllegalArgumentException(("At most one variable-length numeric field in a row is allowed, but got several: " + arrayList2 + ". Parsing is undefined: for example, with variable-length month number and variable-length day of month, '111' can be parsed as Jan 11th or Nov 1st.").toString());
    }

    @Override // p302uf.o
    public final Object a(c cVar, CharSequence charSequence, int i10) {
        k.e(charSequence, "input");
        int i11 = this.f47492b;
        if (i10 + i11 > charSequence.length()) {
            return new j(i10, new p296u9.m(1, this));
        }
        t tVar = new t();
        while (tVar.f11154a + i10 < charSequence.length() && b.a(charSequence.charAt(tVar.f11154a + i10))) {
            tVar.f11154a++;
        }
        if (tVar.f11154a < i11) {
            return new j(i10, new t2(7, tVar, this));
        }
        List list = this.f47491a;
        int size = list.size();
        int i12 = 0;
        while (i12 < size) {
            Integer num = ((d) list.get(i12)).f47482a;
            int iIntValue = (num != null ? num.intValue() : (tVar.f11154a - i11) + 1) + i10;
            g gVarA = ((d) list.get(i12)).a(cVar, charSequence, i10, iIntValue);
            if (gVarA != null) {
                return new j(i10, new h(i12, 0, charSequence.subSequence(i10, iIntValue).toString(), this, gVarA));
            }
            i12++;
            i10 = iIntValue;
        }
        return Integer.valueOf(i10);
    }

    public final String b() {
        List<d> list = this.f47491a;
        ArrayList arrayList = new ArrayList(m.Y(list, 10));
        for (d dVar : list) {
            StringBuilder sb2 = new StringBuilder();
            Integer num = dVar.f47482a;
            sb2.append(num == null ? "at least one digit" : num.intValue() + " digits");
            sb2.append(" for ");
            sb2.append(dVar.f47483b);
            arrayList.add(sb2.toString());
        }
        boolean z = this.f47493c;
        int i10 = this.f47492b;
        if (z) {
            return "a number with at least " + i10 + " digits: " + arrayList;
        }
        return "a number with exactly " + i10 + " digits: " + arrayList;
    }

    public final String toString() {
        return b();
    }
}
