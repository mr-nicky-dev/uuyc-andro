package B1;

import F0.C0487m;
import F0.C0495q;
import android.graphics.Typeface;
import android.text.Html;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.AlignmentSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.SubscriptSpan;
import android.text.style.SuperscriptSpan;
import android.text.style.TypefaceSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;
import java.util.List;
import p249r1.AbstractC2359g0;

/* JADX INFO: renamed from: B1.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0118s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0117q f2215a = new C0117q();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p037c5.a f2216b = new p037c5.a(new J(22), new A0.B(26));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p037c5.a f2217c = new p037c5.a(new J(23), new A0.B(27));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p037c5.a f2218d = new p037c5.a(new J(24), new A0.B(28));

    public static C0101a a(String str, Z z, long j, N1.c cVar, F1.i iVar, int i7, int i10) {
        Be.t tVar = Be.t.f2604a;
        return new C0101a(new J1.d(str, z, tVar, tVar, iVar, cVar), i7, 1, j);
    }

    public static final long b(int i7, int i10) {
        if (i7 < 0 || i10 < 0) {
            H1.a.a("start and end cannot be negative. [start: " + i7 + ", end: " + i10 + ']');
        }
        long j = (((long) i10) & 4294967295L) | (((long) i7) << 32);
        int i11 = Y.f2158c;
        return j;
    }

    public static final long c(int i7, long j) {
        int i10 = Y.f2158c;
        int i11 = (int) (j >> 32);
        int i12 = i11 < 0 ? 0 : i11;
        if (i12 > i7) {
            i12 = i7;
        }
        int i13 = (int) (4294967295L & j);
        int i14 = i13 >= 0 ? i13 : 0;
        if (i14 <= i7) {
            i7 = i14;
        }
        return (i12 == i11 && i7 == i13) ? j : b(i12, i7);
    }

    public static final int d(int i7, List list) {
        int i10;
        byte b4;
        int i11 = ((B) Be.m.E0(list)).f2066c;
        if (i7 > ((B) Be.m.E0(list)).f2066c) {
            H1.a.a("Index " + i7 + " should be less or equal than last line's end " + i11);
        }
        int size = list.size() - 1;
        int i12 = 0;
        while (true) {
            if (i12 > size) {
                i10 = -(i12 + 1);
                break;
            }
            i10 = (i12 + size) >>> 1;
            B b10 = (B) list.get(i10);
            if (b10.f2065b > i7) {
                b4 = 1;
            } else {
                b4 = b10.f2066c <= i7 ? (byte) -1 : (byte) 0;
            }
            if (b4 >= 0) {
                if (b4 <= 0) {
                    break;
                }
                size = i10 - 1;
            } else {
                i12 = i10 + 1;
            }
        }
        if (i10 >= 0 && i10 < list.size()) {
            return i10;
        }
        StringBuilder sbL = H.b.l(i10, "Found paragraph index ", " should be in range [0, ");
        sbL.append(list.size());
        sbL.append(").\nDebug info: index=");
        sbL.append(i7);
        sbL.append(", paragraphs=[");
        sbL.append(P1.a.a(list, null, new A0.B(3), 31));
        sbL.append(']');
        H1.a.a(sbL.toString());
        return i10;
    }

    public static final int e(int i7, List list) {
        byte b4;
        int size = list.size() - 1;
        int i10 = 0;
        while (i10 <= size) {
            int i11 = (i10 + size) >>> 1;
            B b10 = (B) list.get(i11);
            if (b10.f2067d > i7) {
                b4 = 1;
            } else {
                b4 = b10.f2068e <= i7 ? (byte) -1 : (byte) 0;
            }
            if (b4 < 0) {
                i10 = i11 + 1;
            } else {
                if (b4 <= 0) {
                    return i11;
                }
                size = i11 - 1;
            }
        }
        return -(i10 + 1);
    }

    public static final int f(ArrayList arrayList, float f10) {
        byte b4;
        if (f10 <= 0.0f) {
            return 0;
        }
        if (f10 >= ((B) Be.m.E0(arrayList)).f2070g) {
            return p143je.c.y(arrayList);
        }
        int size = arrayList.size() - 1;
        int i7 = 0;
        while (i7 <= size) {
            int i10 = (i7 + size) >>> 1;
            B b10 = (B) arrayList.get(i10);
            if (b10.f2069f > f10) {
                b4 = 1;
            } else {
                b4 = b10.f2070g <= f10 ? (byte) -1 : (byte) 0;
            }
            if (b4 < 0) {
                i7 = i10 + 1;
            } else {
                if (b4 <= 0) {
                    return i10;
                }
                size = i10 - 1;
            }
        }
        return -(i7 + 1);
    }

    public static final void g(ArrayList arrayList, long j, Pe.d dVar) {
        int size = arrayList.size();
        for (int iD = d(Y.f(j), arrayList); iD < size; iD++) {
            B b4 = (B) arrayList.get(iD);
            if (b4.f2065b >= Y.e(j)) {
                return;
            }
            if (b4.f2065b != b4.f2066c) {
                dVar.f(b4);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:89:0x032f  */
    /* JADX WARN: Multi-variable type inference failed */
    public static C0107g h(String str, InterfaceC0122w interfaceC0122w) {
        M1.q qVar;
        int i7;
        String url;
        F1.j wVar;
        O o5;
        M1.q qVar2 = null;
        Spanned spannedFromHtml = Html.fromHtml("<ContentHandlerReplacementTag />".concat(str), 63, null, f2215a);
        C0104d c0104d = new C0104d(spannedFromHtml.length());
        boolean z = spannedFromHtml instanceof C0107g;
        StringBuilder sb2 = c0104d.f2176a;
        if (z) {
            c0104d.c((C0107g) spannedFromHtml);
        } else {
            sb2.append((CharSequence) spannedFromHtml);
        }
        Object[] spans = spannedFromHtml.getSpans(0, sb2.length(), Object.class);
        int length = spans.length;
        int i10 = 0;
        while (i10 < length) {
            Object obj = spans[i10];
            long jB = b(spannedFromHtml.getSpanStart(obj), spannedFromHtml.getSpanEnd(obj));
            int i11 = Y.f2158c;
            int i12 = (int) (jB >> 32);
            int i13 = (int) (jB & 4294967295L);
            if (obj instanceof AbsoluteSizeSpan) {
                qVar = qVar2;
                i7 = length;
            } else {
                boolean z2 = obj instanceof AlignmentSpan;
                int i14 = 8;
                ArrayList arrayList = c0104d.f2178c;
                int i15 = 3;
                if (z2) {
                    Layout.Alignment alignment = ((AlignmentSpan) obj).getAlignment();
                    int i16 = alignment == null ? -1 : r.f2214a[alignment.ordinal()];
                    if (i16 == 1) {
                        i15 = 5;
                    } else if (i16 != 2) {
                        i15 = i16 != 3 ? Integer.MIN_VALUE : 6;
                    }
                    arrayList.add(new C0103c(new E(i15, qVar2, 510), i12, i13, i14));
                } else if (obj instanceof C0110j) {
                    C0110j c0110j = (C0110j) obj;
                    c0104d.a(i12, i13, c0110j.f2194a, c0110j.f2195b);
                } else if (obj instanceof BackgroundColorSpan) {
                    c0104d.b(new O(0L, 0L, (F1.t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, Z0.I.c(((BackgroundColorSpan) obj).getBackgroundColor()), (M1.l) null, (Z0.L) null, 63487), i12, i13);
                } else {
                    if (obj instanceof C0113m) {
                        long j = C0112l.f2204d;
                        C0113m c0113m = (C0113m) obj;
                        int i17 = c0113m.f2210b;
                        U3.f.d(j);
                        i7 = length;
                        long jN = U3.f.N(N1.o.c(j) * i17, j & 1095216660480L);
                        C0112l c0112l = c0113m.f2209a;
                        arrayList.add(new C0103c(new E(0, new M1.q(jN, jN), 503), i12, i13, i14));
                        arrayList.add(new C0103c(c0112l, i12, i13, i14));
                    } else {
                        i7 = length;
                        if (obj instanceof ForegroundColorSpan) {
                            c0104d.b(new O(Z0.I.c(((ForegroundColorSpan) obj).getForegroundColor()), 0L, (F1.t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534), i12, i13);
                        } else if (obj instanceof RelativeSizeSpan) {
                            c0104d.b(new O(0L, U3.f.N(((RelativeSizeSpan) obj).getSizeChange(), 8589934592L), (F1.t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65533), i12, i13);
                        } else if (obj instanceof StrikethroughSpan) {
                            c0104d.b(new O(0L, 0L, (F1.t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, M1.l.f9309d, (Z0.L) null, 61439), i12, i13);
                        } else if (obj instanceof StyleSpan) {
                            int style = ((StyleSpan) obj).getStyle();
                            if (style == 1) {
                                o5 = new O(0L, 0L, F1.t.k, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65531);
                            } else if (style != 2) {
                                o5 = style != 3 ? null : new O(0L, 0L, F1.t.k, new F1.p(1), (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65523);
                            } else {
                                o5 = new O(0L, 0L, (F1.t) null, new F1.p(1), (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65527);
                            }
                            if (o5 != null) {
                                c0104d.b(o5, i12, i13);
                            }
                        } else if (obj instanceof SubscriptSpan) {
                            c0104d.b(new O(0L, 0L, (F1.t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, new M1.a(-0.5f), (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65279), i12, i13);
                        } else if (obj instanceof SuperscriptSpan) {
                            c0104d.b(new O(0L, 0L, (F1.t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, new M1.a(0.5f), (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65279), i12, i13);
                        } else if (obj instanceof TypefaceSpan) {
                            TypefaceSpan typefaceSpan = (TypefaceSpan) obj;
                            String family = typefaceSpan.getFamily();
                            if (Qe.k.a(family, "cursive")) {
                                wVar = F1.j.f6380e;
                            } else if (Qe.k.a(family, "monospace")) {
                                wVar = F1.j.f6379d;
                            } else if (Qe.k.a(family, "sans-serif")) {
                                wVar = F1.j.f6377b;
                            } else if (Qe.k.a(family, "serif")) {
                                wVar = F1.j.f6378c;
                            } else {
                                String family2 = typefaceSpan.getFamily();
                                if (family2 == null || family2.length() == 0) {
                                    wVar = null;
                                } else {
                                    Typeface typefaceCreate = Typeface.create(family2, 0);
                                    Typeface typeface = Typeface.DEFAULT;
                                    if (Qe.k.a(typefaceCreate, typeface) || Qe.k.a(typefaceCreate, Typeface.create(typeface, 0))) {
                                        typefaceCreate = null;
                                    }
                                    if (typefaceCreate != null) {
                                        wVar = new F1.w(new U7.e(typefaceCreate));
                                    } else {
                                        wVar = null;
                                    }
                                }
                            }
                            c0104d.b(new O(0L, 0L, (F1.t) null, (F1.p) null, (F1.q) null, wVar, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65503), i12, i13);
                        } else if (obj instanceof UnderlineSpan) {
                            c0104d.b(new O(0L, 0L, (F1.t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, M1.l.f9308c, (Z0.L) null, 61439), i12, i13);
                        } else if ((obj instanceof URLSpan) && (url = ((URLSpan) obj).getURL()) != null) {
                            qVar = null;
                            arrayList.add(new C0103c(new C0120u(url, null, interfaceC0122w), i12, i13, i14));
                        }
                    }
                    qVar = null;
                }
                qVar = qVar2;
                i7 = length;
            }
            i10++;
            qVar2 = qVar;
            length = i7;
        }
        return c0104d.i();
    }

    public static final X i(C0495q c0495q) {
        F1.i iVar = (F1.i) c0495q.j(AbstractC2359g0.k);
        N1.c cVar = (N1.c) c0495q.j(AbstractC2359g0.f44667h);
        N1.m mVar = (N1.m) c0495q.j(AbstractC2359g0.f44671n);
        boolean zF = c0495q.f(iVar) | c0495q.f(cVar) | c0495q.d(mVar.ordinal()) | c0495q.d(8);
        Object objM = c0495q.M();
        if (zF || objM == C0487m.f6177a) {
            objM = new X(iVar, cVar, mVar);
            c0495q.i0(objM);
        }
        return (X) objM;
    }

    public static final Z j(Z z, N1.m mVar) {
        O o5 = z.f2161a;
        M1.o oVar = P.f2129d;
        M1.o oVar2 = o5.f2113a;
        if (oVar2.equals(M1.n.f9312a)) {
            oVar2 = P.f2129d;
        }
        M1.o oVar3 = oVar2;
        long j = o5.f2114b;
        N1.p[] pVarArr = N1.o.f9966b;
        if ((j & 1095216660480L) == 0) {
            j = P.f2126a;
        }
        long j10 = j;
        F1.t tVar = o5.f2115c;
        if (tVar == null) {
            tVar = F1.t.f6403h;
        }
        F1.t tVar2 = tVar;
        F1.p pVar = o5.f2116d;
        F1.p pVar2 = new F1.p(pVar != null ? pVar.f6394a : 0);
        F1.q qVar = o5.f2117e;
        F1.q qVar2 = new F1.q(qVar != null ? qVar.f6395a : 65535);
        F1.j jVar = o5.f2118f;
        if (jVar == null) {
            jVar = F1.j.f6376a;
        }
        F1.j jVar2 = jVar;
        String str = o5.f2119g;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        long j11 = o5.f2120h;
        if ((j11 & 1095216660480L) == 0) {
            j11 = P.f2127b;
        }
        long j12 = j11;
        M1.a aVar = o5.f2121i;
        M1.a aVar2 = new M1.a(aVar != null ? aVar.f9288a : 0.0f);
        M1.p pVar3 = o5.j;
        if (pVar3 == null) {
            pVar3 = M1.p.f9313c;
        }
        M1.p pVar4 = pVar3;
        I1.b bVarS = o5.k;
        if (bVarS == null) {
            I1.b bVar = I1.b.f7642c;
            bVarS = I1.c.f7645a.S();
        }
        I1.b bVar2 = bVarS;
        long j13 = o5.f2122l;
        if (j13 == 16) {
            j13 = P.f2128c;
        }
        long j14 = j13;
        M1.l lVar = o5.f2123m;
        if (lVar == null) {
            lVar = M1.l.f9307b;
        }
        M1.l lVar2 = lVar;
        Z0.L l10 = o5.f2124n;
        if (l10 == null) {
            l10 = Z0.L.f16463d;
        }
        Z0.L l11 = l10;
        p018b1.c cVar = o5.f2125o;
        if (cVar == null) {
            cVar = p018b1.f.f20863b;
        }
        O o10 = new O(oVar3, j10, tVar2, pVar2, qVar2, jVar2, str2, j12, aVar2, pVar4, bVar2, j14, lVar2, l11, cVar);
        E e5 = z.f2162b;
        int i7 = F.f2084b;
        int i10 = e5.f2074a;
        int i11 = 5;
        if (i10 == Integer.MIN_VALUE) {
            i10 = 5;
        }
        int i12 = e5.f2075b;
        if (i12 == 3) {
            int iOrdinal = mVar.ordinal();
            if (iOrdinal == 0) {
                i11 = 4;
            } else if (iOrdinal != 1) {
                throw new Ae.g();
            }
        } else if (i12 == Integer.MIN_VALUE) {
            int iOrdinal2 = mVar.ordinal();
            if (iOrdinal2 == 0) {
                i11 = 1;
            } else {
                if (iOrdinal2 != 1) {
                    throw new Ae.g();
                }
                i11 = 2;
            }
        } else {
            i11 = i12;
        }
        long j15 = e5.f2076c;
        if ((j15 & 1095216660480L) == 0) {
            j15 = F.f2083a;
        }
        M1.q qVar3 = e5.f2077d;
        if (qVar3 == null) {
            qVar3 = M1.q.f9316c;
        }
        H h5 = e5.f2078e;
        M1.q qVar4 = qVar3;
        M1.i iVar = e5.f2079f;
        int i13 = e5.f2080g;
        if (i13 == 0) {
            i13 = M1.e.f9293b;
        }
        int i14 = e5.f2081h;
        if (i14 == Integer.MIN_VALUE) {
            i14 = 1;
        }
        M1.s sVar = e5.f2082i;
        if (sVar == null) {
            sVar = M1.s.f9320c;
        }
        return new Z(o10, new E(i10, i11, j15, qVar4, h5, iVar, i13, i14, sVar), z.f2163c);
    }
}
