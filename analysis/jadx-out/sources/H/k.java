package H;

import D.C0290c;
import D.D0;
import D.InterfaceC0314w;
import D.U;
import Oe.k;
import android.content.Context;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.Pair;
import android.util.Rational;
import android.util.Size;
import android.util.SparseArray;
import android.util.Xml;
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
import p370ze.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f6876a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6877b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f6878c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f6879d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f6880e;

    public k(InterfaceC0314w interfaceC0314w, Size size) {
        Rational rational;
        this.f6878c = interfaceC0314w;
        this.f6876a = interfaceC0314w.b();
        this.f6877b = interfaceC0314w.f();
        if (size != null) {
            rational = new Rational(size.getWidth(), size.getHeight());
        } else {
            List listJ = interfaceC0314w.j(256);
            if (listJ.isEmpty()) {
                rational = null;
            } else {
                Size size2 = (Size) Collections.max(listJ, new E.c(false));
                rational = new Rational(size2.getWidth(), size2.getHeight());
            }
        }
        this.f6879d = rational;
        this.f6880e = new l(interfaceC0314w, rational);
    }

    public static ArrayList b(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(E.b.f4921a);
        arrayList2.add(E.b.f4923c);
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

    public static Rational d(int i10, boolean z) {
        if (i10 == -1) {
            return null;
        }
        if (i10 == 0) {
            return z ? E.b.f4921a : E.b.f4922b;
        }
        if (i10 == 1) {
            return z ? E.b.f4923c : E.b.f4924d;
        }
        Y4.b.p("SupportedOutputSizesCollector", "Undefined target aspect ratio: " + i10);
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
        for (int i10 = 0; i10 < list.size(); i10++) {
            Size size2 = (Size) list.get(i10);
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
        int i10 = this.f6876a + 1;
        long[] jArr = (long[]) this.f6878c;
        int length = jArr.length;
        if (i10 > length) {
            int i11 = length * 2;
            long[] jArr2 = new long[i11];
            int[] iArr = new int[i11];
            p370ze.k.O(jArr, jArr2, 0, 0, jArr.length);
            p370ze.k.R((int[]) this.f6879d, 0, 0, iArr, 14);
            this.f6878c = jArr2;
            this.f6879d = iArr;
        }
        int i12 = this.f6876a;
        this.f6876a = i12 + 1;
        int length2 = ((int[]) this.f6880e).length;
        if (this.f6877b >= length2) {
            int i13 = length2 * 2;
            int[] iArr2 = new int[i13];
            int i14 = 0;
            while (i14 < i13) {
                int i15 = i14 + 1;
                iArr2[i14] = i15;
                i14 = i15;
            }
            p370ze.k.R((int[]) this.f6880e, 0, 0, iArr2, 14);
            this.f6880e = iArr2;
        }
        int i16 = this.f6877b;
        int[] iArr3 = (int[]) this.f6880e;
        this.f6877b = iArr3[i16];
        long[] jArr3 = (long[]) this.f6878c;
        jArr3[i12] = j;
        ((int[]) this.f6879d)[i12] = i16;
        iArr3[i16] = i12;
        while (i12 > 0) {
            int i17 = ((i12 + 1) >> 1) - 1;
            if (Oe.k.g(jArr3[i17], j) <= 0) {
                break;
            }
            i(i17, i12);
            i12 = i17;
        }
        return i16;
    }

    public ArrayList c(D0 d9) {
        Size[] sizeArr;
        Rational rational;
        InterfaceC0314w interfaceC0314w = (InterfaceC0314w) this.f6878c;
        U u10 = (U) d9;
        List list = (List) u10.e(U.f3721q0, null);
        ArrayList arrayList = list != null ? new ArrayList(list) : null;
        if (arrayList != null) {
            return arrayList;
        }
        O.b bVar = (O.b) u10.e(U.f3720p0, null);
        List list2 = (List) u10.e(U.f3719o0, null);
        int iL = d9.l();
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
            if (((Integer) pair.first).intValue() == iL) {
                sizeArr = (Size[]) pair.second;
                break;
            }
        }
        List listAsList = sizeArr == null ? null : Arrays.asList(sizeArr);
        if (listAsList == null) {
            listAsList = interfaceC0314w.j(iL);
        }
        ArrayList arrayList2 = new ArrayList(listAsList);
        final int i10 = 1;
        Collections.sort(arrayList2, new E.c(true));
        if (arrayList2.isEmpty()) {
            Y4.b.L("SupportedOutputSizesCollector", "The retrieved supported resolutions from camera info internal is empty. Format is " + iL + PushConstantsImpl.KEY_SEPARATOR);
        }
        final int i11 = 0;
        if (bVar == null) {
            l lVar = (l) this.f6880e;
            lVar.getClass();
            if (arrayList2.isEmpty()) {
                return arrayList2;
            }
            ArrayList<Size> arrayList3 = new ArrayList(arrayList2);
            Collections.sort(arrayList3, new E.c(true));
            ArrayList arrayList4 = new ArrayList();
            U u11 = (U) d9;
            Size size = (Size) u11.e(U.f3718n0, null);
            Size size2 = (Size) arrayList3.get(0);
            if (size == null || K.a.a(size2) < size.getHeight() * size.getWidth()) {
                size = size2;
            }
            Size sizeA = lVar.a(u11);
            Size size3 = K.a.f8081b;
            int iA = K.a.a(size3);
            if (K.a.a(size) < iA) {
                size3 = K.a.f8080a;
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
            C0290c c0290c = U.f3712h0;
            if (u11.h(c0290c)) {
                rational = d(((Integer) u11.d(c0290c)).intValue(), lVar.f6884d);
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
                sizeA = (Size) u11.e(U.f3717m0, null);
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
                Collections.sort(arrayList6, new E.a(rational, lVar.f6883c));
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
        Size size6 = (Size) ((U) d9).e(U.f3718n0, null);
        int iP = u10.p();
        if (!((Boolean) d9.e(D0.f3646y0, Boolean.FALSE)).booleanValue()) {
            d9.l();
        }
        O.b bVar2 = (O.b) u10.d(U.f3720p0);
        Rational rational3 = (Rational) this.f6879d;
        int i12 = this.f6876a;
        int i13 = this.f6877b;
        O.a aVar = bVar2.f10158a;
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
            Size size7 = K.a.f8080a;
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
        O.c cVar = bVar2.f10159b;
        int i14 = 4;
        if (cVar != null) {
            Iterator it6 = linkedHashMap.keySet().iterator();
            while (it6.hasNext()) {
                List list4 = (List) linkedHashMap.get((Rational) it6.next());
                if (!list4.isEmpty()) {
                    int i15 = cVar.f10163b;
                    if (!cVar.equals(O.c.f10161c)) {
                        Size size9 = cVar.f10162a;
                        if (i15 == 0) {
                            boolean zContains = list4.contains(size9);
                            list4.clear();
                            if (zContains) {
                                list4.add(size9);
                            }
                        } else if (i15 == 1) {
                            g(list4, size9, true);
                        } else if (i15 == 2) {
                            g(list4, size9, false);
                        } else if (i15 == 3) {
                            h(list4, size9, true);
                        } else if (i15 == 4) {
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
        U3.e eVar = bVar2.f10160c;
        if (eVar == null) {
            return arrayList9;
        }
        int iM = Z4.b.m(Z4.b.x(iP), i12, i13 == 1);
        ArrayList arrayList10 = new ArrayList(arrayList9);
        boolean z2 = (((Boolean) ((S5.e) eVar.f13249c).invoke()).booleanValue() || iM % 180 == 0) ? false : true;
        final Size size11 = (Size) ((S5.e) eVar.f13248b).invoke();
        if (z2) {
            size11 = new Size(size11.getHeight(), size11.getWidth());
        }
        float width = size11.getWidth() / size11.getHeight();
        final int iRotateRight = Integer.rotateRight(size11.getWidth(), 1);
        final int iRotateRight2 = Integer.rotateRight(size11.getHeight(), 1);
        final int iRotateLeft = Integer.rotateLeft(size11.getWidth(), 1);
        final int iRotateLeft2 = Integer.rotateLeft(size11.getHeight(), 1);
        Je.b bVarI0 = p370ze.l.i0(arrayList10);
        Be.a aVar2 = new Be.a(i11, new Ne.d[]{new Ne.d() { // from class: S5.c
            @Override // Ne.d
            public final Object e(Object obj) {
                Size size12 = (Size) obj;
                k.e(size12, "size");
                if (size12.getWidth() < iRotateRight || size12.getHeight() < iRotateRight2) {
                    return 2;
                }
                return (size12.getWidth() > iRotateLeft || size12.getHeight() > iRotateLeft2) ? 1 : 0;
            }
        }, new F9.b(i14, width), new Ne.d() { // from class: S5.d
            @Override // Ne.d
            public final Object e(Object obj) {
                Size size12 = (Size) obj;
                switch (i11) {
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
        }, new Ne.d() { // from class: S5.d
            @Override // Ne.d
            public final Object e(Object obj) {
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
        }});
        ArrayList arrayList11 = new ArrayList();
        ArrayList arrayList12 = new ArrayList();
        Iterator it8 = bVarI0.iterator();
        while (it8.hasNext()) {
            arrayList12.add(it8.next());
        }
        p.a0(arrayList12, aVar2);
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
        p076f2.m mVar = new p076f2.m();
        int attributeCount = xmlResourceParser.getAttributeCount();
        for (int i10 = 0; i10 < attributeCount; i10++) {
            String attributeName = xmlResourceParser.getAttributeName(i10);
            String attributeValue = xmlResourceParser.getAttributeValue(i10);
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
                    p076f2.h hVarD = null;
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
                                        hVarD.f35105d.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1984451626:
                                    if (name.equals("Motion")) {
                                        if (hVarD == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        hVarD.f35104c.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1962203927:
                                    if (name.equals("ConstraintOverride")) {
                                        hVarD = p076f2.m.d(context, Xml.asAttributeSet(xmlResourceParser), true);
                                    }
                                    break;
                                case -1269513683:
                                    if (name.equals("PropertySet")) {
                                        if (hVarD == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        hVarD.f35103b.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1238332596:
                                    if (name.equals("Transform")) {
                                        if (hVarD == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        hVarD.f35106e.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -71750448:
                                    if (name.equals("Guideline")) {
                                        hVarD = p076f2.m.d(context, Xml.asAttributeSet(xmlResourceParser), false);
                                        hVarD.f35105d.f35133a = true;
                                    }
                                    break;
                                case 366511058:
                                    if (name.equals("CustomMethod")) {
                                        if (hVarD != null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        p076f2.a.a(context, xmlResourceParser, hVarD.f35107f);
                                    } else {
                                        continue;
                                    }
                                    break;
                                case 1331510167:
                                    if (name.equals("Barrier")) {
                                        hVarD = p076f2.m.d(context, Xml.asAttributeSet(xmlResourceParser), false);
                                        hVarD.f35105d.f35148h0 = 1;
                                    }
                                    break;
                                case 1791837707:
                                    if (name.equals("CustomAttribute")) {
                                        if (hVarD != null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        p076f2.a.a(context, xmlResourceParser, hVarD.f35107f);
                                    } else {
                                        continue;
                                    }
                                    break;
                                case 1803088381:
                                    if (name.equals("Constraint")) {
                                        hVarD = p076f2.m.d(context, Xml.asAttributeSet(xmlResourceParser), false);
                                    }
                                    break;
                            }
                        } else if (eventType == 3) {
                            String lowerCase = xmlResourceParser.getName().toLowerCase(Locale.ROOT);
                            switch (lowerCase.hashCode()) {
                                case -2075718416:
                                    if (lowerCase.equals("guideline")) {
                                        mVar.f35201c.put(Integer.valueOf(hVarD.f35102a), hVarD);
                                        hVarD = null;
                                    }
                                    break;
                                case -190376483:
                                    if (lowerCase.equals("constraint")) {
                                        mVar.f35201c.put(Integer.valueOf(hVarD.f35102a), hVarD);
                                        hVarD = null;
                                    }
                                    break;
                                case 426575017:
                                    if (lowerCase.equals("constraintoverride")) {
                                        mVar.f35201c.put(Integer.valueOf(hVarD.f35102a), hVarD);
                                        hVarD = null;
                                    }
                                    break;
                                case 2146106725:
                                    if (lowerCase.equals("constraintset")) {
                                        ((SparseArray) this.f6880e).put(identifier, mVar);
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
                ((SparseArray) this.f6880e).put(identifier, mVar);
                return;
            }
        }
    }

    public void i(int i10, int i11) {
        long[] jArr = (long[]) this.f6878c;
        int[] iArr = (int[]) this.f6879d;
        int[] iArr2 = (int[]) this.f6880e;
        long j = jArr[i10];
        jArr[i10] = jArr[i11];
        jArr[i11] = j;
        int i12 = iArr[i10];
        int i13 = iArr[i11];
        iArr[i10] = i13;
        iArr[i11] = i12;
        iArr2[i13] = i10;
        iArr2[i12] = i11;
    }
}
