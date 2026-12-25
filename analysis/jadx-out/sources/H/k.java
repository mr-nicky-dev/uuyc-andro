package H;

import Be.q;
import D.C0287c;
import D.D0;
import D.InterfaceC0311w;
import D.U;
import G8.C0537g;
import Qe.k;
import android.content.Context;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.Pair;
import android.util.Rational;
import android.util.Size;
import android.util.SparseArray;
import android.util.Xml;
import androidx.leanback.widget.AbstractC1210f0;
import com.netease.push.utils.PushConstantsImpl;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7351a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7352b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f7353c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f7354d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f7355e;

    public k(InterfaceC0311w interfaceC0311w, Size size) {
        Rational rational;
        this.f7353c = interfaceC0311w;
        this.f7351a = interfaceC0311w.b();
        this.f7352b = interfaceC0311w.f();
        if (size != null) {
            rational = new Rational(size.getWidth(), size.getHeight());
        } else {
            List listJ = interfaceC0311w.j(256);
            if (listJ.isEmpty()) {
                rational = null;
            } else {
                Size size2 = (Size) Collections.max(listJ, new E.c(false));
                rational = new Rational(size2.getWidth(), size2.getHeight());
            }
        }
        this.f7354d = rational;
        this.f7355e = new l(interfaceC0311w, rational);
    }

    public static ArrayList b(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(E.b.f4864a);
        arrayList2.add(E.b.f4866c);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Size size = (Size) it.next();
            Rational rational = new Rational(size.getWidth(), size.getHeight());
            if (!arrayList2.contains(rational)) {
                Iterator it2 = arrayList2.iterator();
                do {
                    if (!it2.hasNext()) {
                        arrayList2.add(rational);
                        break;
                    }
                } while (!E.b.a((Rational) it2.next(), size));
            }
        }
        return arrayList2;
    }

    public static Rational d(int i7, boolean z) {
        if (i7 == -1) {
            return null;
        }
        if (i7 == 0) {
            return z ? E.b.f4864a : E.b.f4865b;
        }
        if (i7 == 1) {
            return z ? E.b.f4866c : E.b.f4867d;
        }
        AbstractC1210f0.p("SupportedOutputSizesCollector", "Undefined target aspect ratio: " + i7);
        return null;
    }

    public static HashMap e(ArrayList arrayList) {
        HashMap map = new HashMap();
        Iterator it = b(arrayList).iterator();
        while (it.hasNext()) {
            map.put((Rational) it.next(), new ArrayList());
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Size size = (Size) it2.next();
            for (Rational rational : map.keySet()) {
                if (E.b.a(rational, size)) {
                    ((List) map.get(rational)).add(size);
                }
            }
        }
        return map;
    }

    public static void g(List list, Size size, boolean z) {
        ArrayList arrayList = new ArrayList();
        for (int size2 = list.size() - 1; size2 >= 0; size2--) {
            Size size3 = (Size) list.get(size2);
            if (size3.getWidth() >= size.getWidth() && size3.getHeight() >= size.getHeight()) {
                break;
            }
            arrayList.add(0, size3);
        }
        list.removeAll(arrayList);
        Collections.reverse(list);
        if (z) {
            list.addAll(arrayList);
        }
    }

    public static void h(List list, Size size, boolean z) {
        ArrayList arrayList = new ArrayList();
        for (int i7 = 0; i7 < list.size(); i7++) {
            Size size2 = (Size) list.get(i7);
            if (size2.getWidth() <= size.getWidth() && size2.getHeight() <= size.getHeight()) {
                break;
            }
            arrayList.add(0, size2);
        }
        list.removeAll(arrayList);
        if (z) {
            list.addAll(arrayList);
        }
    }

    public int a(long j) {
        int i7 = this.f7351a + 1;
        long[] jArr = (long[]) this.f7353c;
        int length = jArr.length;
        if (i7 > length) {
            int i10 = length * 2;
            long[] jArr2 = new long[i10];
            int[] iArr = new int[i10];
            Be.k.Z(jArr, jArr2, 0, 0, jArr.length);
            Be.k.c0((int[]) this.f7354d, 0, 0, iArr, 14);
            this.f7353c = jArr2;
            this.f7354d = iArr;
        }
        int i11 = this.f7351a;
        this.f7351a = i11 + 1;
        int length2 = ((int[]) this.f7355e).length;
        if (this.f7352b >= length2) {
            int i12 = length2 * 2;
            int[] iArr2 = new int[i12];
            int i13 = 0;
            while (i13 < i12) {
                int i14 = i13 + 1;
                iArr2[i13] = i14;
                i13 = i14;
            }
            Be.k.c0((int[]) this.f7355e, 0, 0, iArr2, 14);
            this.f7355e = iArr2;
        }
        int i15 = this.f7352b;
        int[] iArr3 = (int[]) this.f7355e;
        this.f7352b = iArr3[i15];
        long[] jArr3 = (long[]) this.f7353c;
        jArr3[i11] = j;
        ((int[]) this.f7354d)[i11] = i15;
        iArr3[i15] = i11;
        while (i11 > 0) {
            int i16 = ((i11 + 1) >> 1) - 1;
            if (Qe.k.g(jArr3[i16], j) <= 0) {
                break;
            }
            i(i16, i11);
            i11 = i16;
        }
        return i15;
    }

    public ArrayList c(D0 d9) {
        Size[] sizeArr;
        Rational rational;
        InterfaceC0311w interfaceC0311w = (InterfaceC0311w) this.f7353c;
        U u10 = (U) d9;
        List list = (List) u10.e(U.f4084q0, null);
        ArrayList arrayList = list != null ? new ArrayList(list) : null;
        if (arrayList != null) {
            return arrayList;
        }
        O.b bVar = (O.b) u10.e(U.f4083p0, null);
        List list2 = (List) u10.e(U.f4082o0, null);
        int iN = d9.n();
        if (list2 == null) {
            sizeArr = null;
            break;
        }
        Iterator it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                sizeArr = null;
                break;
            }
            Pair pair = (Pair) it.next();
            if (((Integer) pair.first).intValue() == iN) {
                sizeArr = (Size[]) pair.second;
                break;
            }
        }
        List listAsList = sizeArr == null ? null : Arrays.asList(sizeArr);
        if (listAsList == null) {
            listAsList = interfaceC0311w.j(iN);
        }
        ArrayList arrayList2 = new ArrayList(listAsList);
        final int i7 = 1;
        Collections.sort(arrayList2, new E.c(true));
        if (arrayList2.isEmpty()) {
            AbstractC1210f0.T("SupportedOutputSizesCollector", "The retrieved supported resolutions from camera info internal is empty. Format is " + iN + PushConstantsImpl.KEY_SEPARATOR);
        }
        final int i10 = 0;
        if (bVar == null) {
            l lVar = (l) this.f7355e;
            lVar.getClass();
            if (arrayList2.isEmpty()) {
                return arrayList2;
            }
            ArrayList<Size> arrayList3 = new ArrayList(arrayList2);
            Collections.sort(arrayList3, new E.c(true));
            ArrayList arrayList4 = new ArrayList();
            U u11 = (U) d9;
            Size size = (Size) u11.e(U.f4081n0, null);
            Size size2 = (Size) arrayList3.get(0);
            if (size == null || K.a.a(size2) < size.getHeight() * size.getWidth()) {
                size = size2;
            }
            Size sizeA = lVar.a(u11);
            Size size3 = K.a.f8585b;
            int iA = K.a.a(size3);
            if (K.a.a(size) < iA) {
                size3 = K.a.f8584a;
            } else if (sizeA != null && sizeA.getHeight() * sizeA.getWidth() < iA) {
                size3 = sizeA;
            }
            for (Size size4 : arrayList3) {
                if (K.a.a(size4) <= size.getHeight() * size.getWidth() && size4.getHeight() * size4.getWidth() >= K.a.a(size3) && !arrayList4.contains(size4)) {
                    arrayList4.add(size4);
                }
            }
            if (arrayList4.isEmpty()) {
                throw new IllegalArgumentException("All supported output sizes are filtered out according to current resolution selection settings. \nminSize = " + size3 + "\nmaxSize = " + size + "\ninitial size list: " + arrayList3);
            }
            C0287c c0287c = U.f4075h0;
            if (u11.h(c0287c)) {
                rational = d(((Integer) u11.d(c0287c)).intValue(), lVar.f7359d);
            } else {
                Size sizeA2 = lVar.a(u11);
                if (sizeA2 != null) {
                    Iterator it2 = b(arrayList4).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            rational = new Rational(sizeA2.getWidth(), sizeA2.getHeight());
                            break;
                        }
                        Rational rational2 = (Rational) it2.next();
                        if (E.b.a(rational2, sizeA2)) {
                            rational = rational2;
                            break;
                        }
                    }
                } else {
                    rational = null;
                }
            }
            if (sizeA == null) {
                sizeA = (Size) u11.e(U.f4080m0, null);
            }
            ArrayList arrayList5 = new ArrayList();
            new HashMap();
            if (rational == null) {
                arrayList5.addAll(arrayList4);
                if (sizeA != null) {
                    g(arrayList5, sizeA, true);
                    return arrayList5;
                }
            } else {
                HashMap mapE = e(arrayList4);
                if (sizeA != null) {
                    Iterator it3 = mapE.keySet().iterator();
                    while (it3.hasNext()) {
                        g((List) mapE.get((Rational) it3.next()), sizeA, true);
                    }
                }
                ArrayList arrayList6 = new ArrayList(mapE.keySet());
                Collections.sort(arrayList6, new E.a(rational, lVar.f7358c));
                Iterator it4 = arrayList6.iterator();
                while (it4.hasNext()) {
                    for (Size size5 : (List) mapE.get((Rational) it4.next())) {
                        if (!arrayList5.contains(size5)) {
                            arrayList5.add(size5);
                        }
                    }
                }
            }
            return arrayList5;
        }
        Size size6 = (Size) ((U) d9).e(U.f4081n0, null);
        int iR = u10.r();
        if (!((Boolean) d9.e(D0.f4009y0, Boolean.FALSE)).booleanValue()) {
            d9.n();
        }
        O.b bVar2 = (O.b) u10.d(U.f4083p0);
        Rational rational3 = (Rational) this.f7354d;
        int i11 = this.f7351a;
        int i12 = this.f7352b;
        O.a aVar = bVar2.f10240a;
        HashMap mapE2 = e(arrayList2);
        boolean z = rational3 == null || rational3.getNumerator() >= rational3.getDenominator();
        aVar.getClass();
        Rational rationalD = d(0, z);
        ArrayList<Rational> arrayList7 = new ArrayList(mapE2.keySet());
        Collections.sort(arrayList7, new E.a(rationalD, rational3));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Rational rational4 : arrayList7) {
            linkedHashMap.put(rational4, (List) mapE2.get(rational4));
        }
        if (size6 != null) {
            Size size7 = K.a.f8584a;
            int height = size6.getHeight() * size6.getWidth();
            Iterator it5 = linkedHashMap.keySet().iterator();
            while (it5.hasNext()) {
                List<Size> list3 = (List) linkedHashMap.get((Rational) it5.next());
                ArrayList arrayList8 = new ArrayList();
                for (Size size8 : list3) {
                    if (K.a.a(size8) <= height) {
                        arrayList8.add(size8);
                    }
                }
                list3.clear();
                list3.addAll(arrayList8);
            }
        }
        O.c cVar = bVar2.f10241b;
        int i13 = 4;
        if (cVar != null) {
            Iterator it6 = linkedHashMap.keySet().iterator();
            while (it6.hasNext()) {
                List list4 = (List) linkedHashMap.get((Rational) it6.next());
                if (!list4.isEmpty()) {
                    int i14 = cVar.f10245b;
                    if (!cVar.equals(O.c.f10243c)) {
                        Size size9 = cVar.f10244a;
                        if (i14 == 0) {
                            boolean zContains = list4.contains(size9);
                            list4.clear();
                            if (zContains) {
                                list4.add(size9);
                            }
                        } else if (i14 == 1) {
                            g(list4, size9, true);
                        } else if (i14 == 2) {
                            g(list4, size9, false);
                        } else if (i14 == 3) {
                            h(list4, size9, true);
                        } else if (i14 == 4) {
                            h(list4, size9, false);
                        }
                    }
                }
            }
        }
        ArrayList arrayList9 = new ArrayList();
        Iterator it7 = linkedHashMap.values().iterator();
        while (it7.hasNext()) {
            for (Size size10 : (List) it7.next()) {
                if (!arrayList9.contains(size10)) {
                    arrayList9.add(size10);
                }
            }
        }
        U3.c cVar2 = bVar2.f10242c;
        if (cVar2 == null) {
            return arrayList9;
        }
        int iC = og.c.C(og.c.S(iR), i11, i12 == 1);
        ArrayList arrayList10 = new ArrayList(arrayList9);
        boolean z2 = (((Boolean) ((S5.e) cVar2.f13738c).invoke()).booleanValue() || iC % 180 == 0) ? false : true;
        final Size size11 = (Size) ((S5.e) cVar2.f13737b).invoke();
        if (z2) {
            size11 = new Size(size11.getHeight(), size11.getWidth());
        }
        float width = size11.getWidth() / size11.getHeight();
        final int iRotateRight = Integer.rotateRight(size11.getWidth(), 1);
        final int iRotateRight2 = Integer.rotateRight(size11.getHeight(), 1);
        final int iRotateLeft = Integer.rotateLeft(size11.getWidth(), 1);
        final int iRotateLeft2 = Integer.rotateLeft(size11.getHeight(), 1);
        Be.l lVarR0 = Be.m.r0(arrayList10);
        De.a aVar2 = new De.a(i10, new Pe.d[]{new Pe.d() { // from class: S5.c
            @Override // Pe.d
            public final Object f(Object obj) {
                Size size12 = (Size) obj;
                k.e(size12, "size");
                if (size12.getWidth() < iRotateRight || size12.getHeight() < iRotateRight2) {
                    return 2;
                }
                return (size12.getWidth() > iRotateLeft || size12.getHeight() > iRotateLeft2) ? 1 : 0;
            }
        }, new C0537g(i13, width), new Pe.d() { // from class: S5.d
            @Override // Pe.d
            public final Object f(Object obj) {
                Size size12 = (Size) obj;
                switch (i10) {
                    case 0:
                        k.e(size12, "size");
                        int width2 = size12.getWidth();
                        Size size13 = size11;
                        return Integer.valueOf(Math.abs(size12.getHeight() - size13.getHeight()) + Math.abs(width2 - size13.getWidth()));
                    default:
                        k.e(size12, "size");
                        int width3 = size12.getWidth();
                        Size size14 = size11;
                        return Integer.valueOf((width3 < size14.getWidth() || size12.getHeight() < size14.getHeight()) ? 1 : 0);
                }
            }
        }, new Pe.d() { // from class: S5.d
            @Override // Pe.d
            public final Object f(Object obj) {
                Size size12 = (Size) obj;
                switch (i7) {
                    case 0:
                        k.e(size12, "size");
                        int width2 = size12.getWidth();
                        Size size13 = size11;
                        return Integer.valueOf(Math.abs(size12.getHeight() - size13.getHeight()) + Math.abs(width2 - size13.getWidth()));
                    default:
                        k.e(size12, "size");
                        int width3 = size12.getWidth();
                        Size size14 = size11;
                        return Integer.valueOf((width3 < size14.getWidth() || size12.getHeight() < size14.getHeight()) ? 1 : 0);
                }
            }
        }});
        ArrayList arrayList11 = new ArrayList();
        ArrayList arrayList12 = new ArrayList();
        Iterator it8 = lVarR0.iterator();
        while (it8.hasNext()) {
            arrayList12.add(it8.next());
        }
        q.j0(arrayList12, aVar2);
        Iterator it9 = arrayList12.iterator();
        while (it9.hasNext()) {
            arrayList11.add(it9.next());
        }
        if (arrayList9.containsAll(arrayList11)) {
            return arrayList11;
        }
        throw new IllegalArgumentException("The returned sizes list of the resolution filter must be a subset of the provided sizes list.");
    }

    /* JADX WARN: Code duplicated, block: B:112:0x010c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0105 A[Catch: IOException -> 0x008d, XmlPullParserException -> 0x0090, TryCatch #2 {IOException -> 0x008d, XmlPullParserException -> 0x0090, blocks: (B:19:0x005e, B:96:0x0205, B:27:0x0070, B:28:0x007e, B:30:0x0083, B:37:0x0093, B:45:0x00ad, B:40:0x009c, B:43:0x00a5, B:46:0x00bb, B:50:0x00ca, B:52:0x00d2, B:53:0x00dc, B:62:0x0105, B:63:0x010c, B:64:0x0124, B:56:0x00e5, B:58:0x00ed, B:59:0x00fb, B:65:0x0125, B:67:0x012d, B:68:0x013b, B:71:0x0145, B:72:0x0150, B:73:0x0168, B:74:0x0169, B:77:0x0173, B:78:0x017e, B:79:0x0196, B:80:0x0197, B:82:0x019f, B:83:0x01a8, B:86:0x01b2, B:87:0x01bc, B:88:0x01d4, B:89:0x01d5, B:92:0x01df, B:93:0x01e9, B:94:0x0201, B:95:0x0202), top: B:104:0x005e }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public void f(Context context, XmlResourceParser xmlResourceParser) {
        p078f2.m mVar = new p078f2.m();
        int attributeCount = xmlResourceParser.getAttributeCount();
        for (int i7 = 0; i7 < attributeCount; i7++) {
            String attributeName = xmlResourceParser.getAttributeName(i7);
            String attributeValue = xmlResourceParser.getAttributeValue(i7);
            if (attributeName != null && attributeValue != null && "id".equals(attributeName)) {
                int identifier = attributeValue.contains("/") ? context.getResources().getIdentifier(attributeValue.substring(attributeValue.indexOf(47) + 1), "id", context.getPackageName()) : -1;
                if (identifier == -1) {
                    if (attributeValue.length() > 1) {
                        identifier = Integer.parseInt(attributeValue.substring(1));
                    } else {
                        Log.e("ConstraintLayoutStates", "error in parsing id");
                    }
                }
                try {
                    int eventType = xmlResourceParser.getEventType();
                    p078f2.h hVarD = null;
                    while (eventType != 1) {
                        if (eventType == 0) {
                            xmlResourceParser.getName();
                        } else if (eventType == 2) {
                            String name = xmlResourceParser.getName();
                            switch (name.hashCode()) {
                                case -2025855158:
                                    if (name.equals("Layout")) {
                                        if (hVarD == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        hVarD.f34160d.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1984451626:
                                    if (name.equals("Motion")) {
                                        if (hVarD == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        hVarD.f34159c.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1962203927:
                                    if (name.equals("ConstraintOverride")) {
                                        hVarD = p078f2.m.d(context, Xml.asAttributeSet(xmlResourceParser), true);
                                    }
                                    break;
                                case -1269513683:
                                    if (name.equals("PropertySet")) {
                                        if (hVarD == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        hVarD.f34158b.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1238332596:
                                    if (name.equals("Transform")) {
                                        if (hVarD == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        hVarD.f34161e.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -71750448:
                                    if (name.equals("Guideline")) {
                                        hVarD = p078f2.m.d(context, Xml.asAttributeSet(xmlResourceParser), false);
                                        hVarD.f34160d.f34189a = true;
                                    }
                                    break;
                                case 366511058:
                                    if (name.equals("CustomMethod")) {
                                        if (hVarD != null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        p078f2.a.a(context, xmlResourceParser, hVarD.f34162f);
                                    } else {
                                        continue;
                                    }
                                    break;
                                case 1331510167:
                                    if (name.equals("Barrier")) {
                                        hVarD = p078f2.m.d(context, Xml.asAttributeSet(xmlResourceParser), false);
                                        hVarD.f34160d.f34204h0 = 1;
                                    }
                                    break;
                                case 1791837707:
                                    if (name.equals("CustomAttribute")) {
                                        if (hVarD != null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        p078f2.a.a(context, xmlResourceParser, hVarD.f34162f);
                                    } else {
                                        continue;
                                    }
                                    break;
                                case 1803088381:
                                    if (name.equals("Constraint")) {
                                        hVarD = p078f2.m.d(context, Xml.asAttributeSet(xmlResourceParser), false);
                                    }
                                    break;
                            }
                        } else if (eventType == 3) {
                            String lowerCase = xmlResourceParser.getName().toLowerCase(Locale.ROOT);
                            switch (lowerCase.hashCode()) {
                                case -2075718416:
                                    if (lowerCase.equals("guideline")) {
                                        mVar.f34257c.put(Integer.valueOf(hVarD.f34157a), hVarD);
                                        hVarD = null;
                                    }
                                    break;
                                case -190376483:
                                    if (lowerCase.equals("constraint")) {
                                        mVar.f34257c.put(Integer.valueOf(hVarD.f34157a), hVarD);
                                        hVarD = null;
                                    }
                                    break;
                                case 426575017:
                                    if (lowerCase.equals("constraintoverride")) {
                                        mVar.f34257c.put(Integer.valueOf(hVarD.f34157a), hVarD);
                                        hVarD = null;
                                    }
                                    break;
                                case 2146106725:
                                    if (lowerCase.equals("constraintset")) {
                                        ((SparseArray) this.f7355e).put(identifier, mVar);
                                        return;
                                    }
                                    break;
                                    break;
                                default:
                                    break;
                            }
                        }
                        eventType = xmlResourceParser.next();
                    }
                } catch (IOException e5) {
                    e5.printStackTrace();
                } catch (XmlPullParserException e8) {
                    e8.printStackTrace();
                }
                ((SparseArray) this.f7355e).put(identifier, mVar);
                return;
            }
        }
    }

    public void i(int i7, int i10) {
        long[] jArr = (long[]) this.f7353c;
        int[] iArr = (int[]) this.f7354d;
        int[] iArr2 = (int[]) this.f7355e;
        long j = jArr[i7];
        jArr[i7] = jArr[i10];
        jArr[i10] = j;
        int i11 = iArr[i7];
        int i12 = iArr[i10];
        iArr[i7] = i12;
        iArr[i10] = i11;
        iArr2[i12] = i7;
        iArr2[i11] = i10;
    }
}
