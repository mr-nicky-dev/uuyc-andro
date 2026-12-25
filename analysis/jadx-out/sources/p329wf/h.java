package p329wf;

import Be.n;
import Qe.k;
import Qe.t;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p143je.c;
import p282t9.s2;
import p297u9.C2573l;
import tf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f48522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f48523b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f48524c;

    public h(List list) {
        boolean z;
        boolean z2;
        int i7;
        this.f48522a = list;
        Iterator it = list.iterator();
        int i10 = 0;
        while (true) {
            int iIntValue = 1;
            if (!it.hasNext()) {
                break;
            }
            Integer num = ((d) it.next()).f48514a;
            if (num != null) {
                iIntValue = num.intValue();
            }
            i10 += iIntValue;
        }
        this.f48523b = i10;
        List list2 = this.f48522a;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (true) {
                if (it2.hasNext()) {
                    if (((d) it2.next()).f48514a == null) {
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
        this.f48524c = z;
        List list3 = this.f48522a;
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator it3 = list3.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    z2 = true;
                    break;
                }
                Integer num2 = ((d) it3.next()).f48514a;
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
        List list4 = this.f48522a;
        if ((list4 instanceof Collection) && list4.isEmpty()) {
            i7 = 0;
        } else {
            Iterator it4 = list4.iterator();
            i7 = 0;
            while (it4.hasNext()) {
                if ((((d) it4.next()).f48514a == null) && (i7 = i7 + 1) < 0) {
                    c.Y();
                    throw null;
                }
            }
        }
        if (i7 <= 1) {
            return;
        }
        List list5 = this.f48522a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list5) {
            if (((d) obj).f48514a == null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(n.h0(arrayList, 10));
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            arrayList2.add(((d) it5.next()).f48515b);
        }
        throw new IllegalArgumentException(("At most one variable-length numeric field in a row is allowed, but got several: " + arrayList2 + ". Parsing is undefined: for example, with variable-length month number and variable-length day of month, '111' can be parsed as Jan 11th or Nov 1st.").toString());
    }

    @Override // p329wf.n
    public final Object a(c cVar, CharSequence charSequence, int i7) {
        k.e(charSequence, "input");
        int i10 = this.f48523b;
        if (i7 + i10 > charSequence.length()) {
            return new i(i7, new C2573l(10, this));
        }
        t tVar = new t();
        while (tVar.f12324a + i7 < charSequence.length() && b.a(charSequence.charAt(tVar.f12324a + i7))) {
            tVar.f12324a++;
        }
        if (tVar.f12324a < i10) {
            return new i(i7, new s2(11, tVar, this));
        }
        List list = this.f48522a;
        int size = list.size();
        int i11 = 0;
        while (i11 < size) {
            Integer num = ((d) list.get(i11)).f48514a;
            int iIntValue = (num != null ? num.intValue() : (tVar.f12324a - i10) + 1) + i7;
            f fVarA = ((d) list.get(i11)).a(cVar, charSequence, i7, iIntValue);
            if (fVarA != null) {
                return new i(i7, new g(i11, 0, charSequence.subSequence(i7, iIntValue).toString(), this, fVarA));
            }
            i11++;
            i7 = iIntValue;
        }
        return Integer.valueOf(i7);
    }

    public final String b() {
        List<d> list = this.f48522a;
        ArrayList arrayList = new ArrayList(n.h0(list, 10));
        for (d dVar : list) {
            StringBuilder sb2 = new StringBuilder();
            Integer num = dVar.f48514a;
            sb2.append(num == null ? "at least one digit" : num.intValue() + " digits");
            sb2.append(" for ");
            sb2.append(dVar.f48515b);
            arrayList.add(sb2.toString());
        }
        boolean z = this.f48524c;
        int i7 = this.f48523b;
        if (z) {
            return "a number with at least " + i7 + " digits: " + arrayList;
        }
        return "a number with exactly " + i7 + " digits: " + arrayList;
    }

    public final String toString() {
        return b();
    }
}
