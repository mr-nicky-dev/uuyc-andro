package Ze;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import p085f9.AbstractC1788j2;
import p085f9.C1767g2;
import p085f9.C1774h2;
import p085f9.C1781i2;
import p282t9.B0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17166a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f17167b;

    public /* synthetic */ v(int i7, List list) {
        this.f17166a = 1;
        this.f17167b = list;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:57:0x0116 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x0118 A[LOOP:0: B:47:0x00e2->B:58:0x0118, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x010a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x00a6 A[SYNTHETIC] */
    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7;
        int i10;
        int i11;
        Object next;
        Ae.l lVar;
        Object next2;
        String str;
        String str2;
        Object objO0;
        long jE;
        switch (this.f17166a) {
            case 0:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue = ((Integer) obj2).intValue();
                Qe.k.e(charSequence, "$this$DelimitedRangesSequence");
                List list = this.f17167b;
                if (list.size() == 1) {
                    List list2 = list;
                    if (list2 instanceof List) {
                        objO0 = Be.m.O0(list2);
                    } else {
                        Iterator it = list2.iterator();
                        if (!it.hasNext()) {
                            throw new NoSuchElementException("Collection is empty.");
                        }
                        Object next3 = it.next();
                        if (it.hasNext()) {
                            throw new IllegalArgumentException("Collection has more than one element.");
                        }
                        objO0 = next3;
                    }
                    String str3 = (String) objO0;
                    int iK0 = n.K0(charSequence, str3, iIntValue, false, 4);
                    if (iK0 < 0) {
                        lVar = null;
                    } else {
                        lVar = new Ae.l(Integer.valueOf(iK0), str3);
                    }
                } else {
                    if (iIntValue < 0) {
                        iIntValue = 0;
                    }
                    We.h hVar = new We.h(iIntValue, charSequence.length(), 1);
                    boolean z = charSequence instanceof String;
                    int i12 = hVar.f15156c;
                    int i13 = hVar.f15155b;
                    if (z) {
                        if ((i12 <= 0 || iIntValue > i13) && (i12 >= 0 || i13 > iIntValue)) {
                            lVar = null;
                        } else {
                            int i14 = iIntValue;
                            while (true) {
                                Iterator it2 = list.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next2 = it2.next();
                                        str2 = (String) next2;
                                    } else {
                                        next2 = null;
                                    }
                                    str = (String) next2;
                                    if (str != null) {
                                        lVar = new Ae.l(Integer.valueOf(i14), str);
                                    } else if (i14 != i13) {
                                        i14 += i12;
                                    } else {
                                        lVar = null;
                                    }
                                } while (!u.s0(0, i14, str2.length(), str2, (String) charSequence, false));
                                str = (String) next2;
                                if (str != null) {
                                    lVar = new Ae.l(Integer.valueOf(i14), str);
                                } else if (i14 != i13) {
                                    i14 += i12;
                                } else {
                                    lVar = null;
                                }
                            }
                        }
                    } else if ((i12 <= 0 || iIntValue > i13) && (i12 >= 0 || i13 > iIntValue)) {
                        lVar = null;
                    } else {
                        while (true) {
                            Iterator it3 = list.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    next = it3.next();
                                    int i15 = i13;
                                    String str4 = (String) next;
                                    int i16 = i12;
                                    i7 = iIntValue;
                                    i10 = i16;
                                    i11 = i15;
                                    if (!n.R0(str4, 0, charSequence, i7, str4.length(), false)) {
                                        i12 = i10;
                                        iIntValue = i7;
                                        i13 = i11;
                                    }
                                } else {
                                    int i17 = i12;
                                    i7 = iIntValue;
                                    i10 = i17;
                                    i11 = i13;
                                    next = null;
                                }
                            }
                            String str5 = (String) next;
                            if (str5 != null) {
                                lVar = new Ae.l(Integer.valueOf(i7), str5);
                            } else if (i7 != i11) {
                                int i18 = i7 + i10;
                                i12 = i10;
                                iIntValue = i18;
                                i13 = i11;
                            } else {
                                lVar = null;
                            }
                        }
                    }
                }
                if (lVar != null) {
                    return new Ae.l(lVar.f1686a, Integer.valueOf(((String) lVar.f1687b).length()));
                }
                return null;
            case 1:
                ((Integer) obj2).getClass();
                B0.r(this.f17167b, (C0495q) obj, C0465b.t(1));
                return C.f1672a;
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                Qe.k.e((p160l0.r) obj, "$this$items");
                AbstractC1788j2 abstractC1788j2 = (AbstractC1788j2) this.f17167b.get(iIntValue2);
                if (abstractC1788j2 instanceof C1781i2) {
                    jE = AbstractC1210f0.e(1);
                } else {
                    if (!(abstractC1788j2 instanceof C1774h2) && !(abstractC1788j2 instanceof C1767g2)) {
                        throw new Ae.g();
                    }
                    jE = AbstractC1210f0.e(2);
                }
                return new p160l0.b(jE);
        }
    }

    public /* synthetic */ v(List list, int i7, byte b4) {
        this.f17166a = i7;
        this.f17167b = list;
    }
}
