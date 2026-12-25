package Xe;

import F0.C0427b;
import F0.C0457q;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import p068e9.AbstractC1733j2;
import p068e9.C1712g2;
import p068e9.C1719h2;
import p068e9.C1726i2;
import p267s9.F0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15881a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f15882b;

    public /* synthetic */ w(int i10, List list) {
        this.f15881a = 1;
        this.f15882b = list;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:57:0x0116 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x0118 A[LOOP:0: B:47:0x00e2->B:58:0x0118, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x010a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x00a6 A[SYNTHETIC] */
    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10;
        int i11;
        int i12;
        Object next;
        p357ye.k kVar;
        Object next2;
        String str;
        String str2;
        Object objF0;
        long jA;
        switch (this.f15881a) {
            case 0:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue = ((Integer) obj2).intValue();
                Oe.k.e(charSequence, "$this$DelimitedRangesSequence");
                List list = this.f15882b;
                if (list.size() == 1) {
                    List list2 = list;
                    if (list2 instanceof List) {
                        objF0 = p370ze.l.F0(list2);
                    } else {
                        Iterator it = list2.iterator();
                        if (!it.hasNext()) {
                            throw new NoSuchElementException("Collection is empty.");
                        }
                        Object next3 = it.next();
                        if (it.hasNext()) {
                            throw new IllegalArgumentException("Collection has more than one element.");
                        }
                        objF0 = next3;
                    }
                    String str3 = (String) objF0;
                    int iT0 = o.t0(charSequence, str3, iIntValue, false, 4);
                    if (iT0 < 0) {
                        kVar = null;
                    } else {
                        kVar = new p357ye.k(Integer.valueOf(iT0), str3);
                    }
                } else {
                    if (iIntValue < 0) {
                        iIntValue = 0;
                    }
                    Ue.h hVar = new Ue.h(iIntValue, charSequence.length(), 1);
                    boolean z = charSequence instanceof String;
                    int i13 = hVar.f14275c;
                    int i14 = hVar.f14274b;
                    if (z) {
                        if ((i13 <= 0 || iIntValue > i14) && (i13 >= 0 || i14 > iIntValue)) {
                            kVar = null;
                        } else {
                            int i15 = iIntValue;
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
                                        kVar = new p357ye.k(Integer.valueOf(i15), str);
                                    } else if (i15 != i14) {
                                        i15 += i13;
                                    } else {
                                        kVar = null;
                                    }
                                } while (!v.b0(0, i15, str2.length(), str2, (String) charSequence, false));
                                str = (String) next2;
                                if (str != null) {
                                    kVar = new p357ye.k(Integer.valueOf(i15), str);
                                } else if (i15 != i14) {
                                    i15 += i13;
                                } else {
                                    kVar = null;
                                }
                            }
                        }
                    } else if ((i13 <= 0 || iIntValue > i14) && (i13 >= 0 || i14 > iIntValue)) {
                        kVar = null;
                    } else {
                        while (true) {
                            Iterator it3 = list.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    next = it3.next();
                                    int i16 = i14;
                                    String str4 = (String) next;
                                    int i17 = i13;
                                    i10 = iIntValue;
                                    i11 = i17;
                                    i12 = i16;
                                    if (!o.A0(str4, 0, charSequence, i10, str4.length(), false)) {
                                        i13 = i11;
                                        iIntValue = i10;
                                        i14 = i12;
                                    }
                                } else {
                                    int i18 = i13;
                                    i10 = iIntValue;
                                    i11 = i18;
                                    i12 = i14;
                                    next = null;
                                }
                            }
                            String str5 = (String) next;
                            if (str5 != null) {
                                kVar = new p357ye.k(Integer.valueOf(i10), str5);
                            } else if (i10 != i12) {
                                int i19 = i10 + i11;
                                i13 = i11;
                                iIntValue = i19;
                                i14 = i12;
                            } else {
                                kVar = null;
                            }
                        }
                    }
                }
                if (kVar != null) {
                    return new p357ye.k(kVar.f48732a, Integer.valueOf(((String) kVar.f48733b).length()));
                }
                return null;
            case 1:
                ((Integer) obj2).getClass();
                F0.r(this.f15882b, (C0457q) obj, C0427b.t(1));
                return A.f48718a;
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                Oe.k.e((p161l0.q) obj, "$this$items");
                AbstractC1733j2 abstractC1733j2 = (AbstractC1733j2) this.f15882b.get(iIntValue2);
                if (abstractC1733j2 instanceof C1726i2) {
                    jA = U3.f.a(1);
                } else {
                    if (!(abstractC1733j2 instanceof C1719h2) && !(abstractC1733j2 instanceof C1712g2)) {
                        throw new K4.a();
                    }
                    jA = U3.f.a(2);
                }
                return new p161l0.b(jA);
        }
    }

    public /* synthetic */ w(List list, int i10, byte b4) {
        this.f15881a = i10;
        this.f15882b = list;
    }
}
