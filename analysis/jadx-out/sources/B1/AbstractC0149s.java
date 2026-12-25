package B1;

import F0.C0449m;
import F0.C0457q;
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
import p250r1.AbstractC2384h0;

/* JADX INFO: renamed from: B1.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0149s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0148q f2170a = new C0148q();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p037c5.a f2171b = new p037c5.a(new J(22), new p369zd.a(1));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p037c5.a f2172c = new p037c5.a(new J(23), new O(0));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p037c5.a f2173d = new p037c5.a(new J(24), new O(1));

    public static C0132a a(String str, a0 a0Var, long j, N1.c cVar, F1.h hVar, int i10, int i11) {
        p370ze.s sVar = p370ze.s.f49141a;
        return new C0132a(new J1.c(str, a0Var, sVar, sVar, hVar, cVar), i10, 1, j);
    }

    public static final long b(int i10, int i11) {
        if (i10 < 0 || i11 < 0) {
            H1.a.a("start and end cannot be negative. [start: " + i10 + ", end: " + i11 + ']');
        }
        long j = (((long) i11) & 4294967295L) | (((long) i10) << 32);
        int i12 = Z.f2113c;
        return j;
    }

    public static final long c(int i10, long j) {
        int i11 = Z.f2113c;
        int i12 = (int) (j >> 32);
        int i13 = i12 < 0 ? 0 : i12;
        if (i13 > i10) {
            i13 = i10;
        }
        int i14 = (int) (4294967295L & j);
        int i15 = i14 >= 0 ? i14 : 0;
        if (i15 <= i10) {
            i10 = i15;
        }
        return (i13 == i12 && i10 == i14) ? j : b(i13, i10);
    }

    public static final int d(int i10, List list) {
        int i11;
        byte b4;
        int i12 = ((B) p370ze.l.v0(list)).f2020c;
        if (i10 > ((B) p370ze.l.v0(list)).f2020c) {
            H1.a.a("Index " + i10 + " should be less or equal than last line's end " + i12);
        }
        int size = list.size() - 1;
        int i13 = 0;
        while (true) {
            if (i13 > size) {
                i11 = -(i13 + 1);
                break;
            }
            i11 = (i13 + size) >>> 1;
            B b10 = (B) list.get(i11);
            if (b10.f2019b > i10) {
                b4 = 1;
            } else {
                b4 = b10.f2020c <= i10 ? (byte) -1 : (byte) 0;
            }
            if (b4 >= 0) {
                if (b4 <= 0) {
                    break;
                }
                size = i11 - 1;
            } else {
                i13 = i11 + 1;
            }
        }
        if (i11 >= 0 && i11 < list.size()) {
            return i11;
        }
        StringBuilder sbL = H.b.l(i11, "Found paragraph index ", " should be in range [0, ");
        sbL.append(list.size());
        sbL.append(").\nDebug info: index=");
        sbL.append(i10);
        sbL.append(", paragraphs=[");
        sbL.append(P1.a.a(list, null, new A0.B(6), 31));
        sbL.append(']');
        H1.a.a(sbL.toString());
        return i11;
    }

    public static final int e(int i10, List list) {
        byte b4;
        int size = list.size() - 1;
        int i11 = 0;
        while (i11 <= size) {
            int i12 = (i11 + size) >>> 1;
            B b10 = (B) list.get(i12);
            if (b10.f2021d > i10) {
                b4 = 1;
            } else {
                b4 = b10.f2022e <= i10 ? (byte) -1 : (byte) 0;
            }
            if (b4 < 0) {
                i11 = i12 + 1;
            } else {
                if (b4 <= 0) {
                    return i12;
                }
                size = i12 - 1;
            }
        }
        return -(i11 + 1);
    }

    public static final int f(ArrayList arrayList, float f10) {
        byte b4;
        if (f10 <= 0.0f) {
            return 0;
        }
        if (f10 >= ((B) p370ze.l.v0(arrayList)).f2024g) {
            return D5.a.F(arrayList);
        }
        int size = arrayList.size() - 1;
        int i10 = 0;
        while (i10 <= size) {
            int i11 = (i10 + size) >>> 1;
            B b10 = (B) arrayList.get(i11);
            if (b10.f2023f > f10) {
                b4 = 1;
            } else {
                b4 = b10.f2024g <= f10 ? (byte) -1 : (byte) 0;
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

    public static final void g(ArrayList arrayList, long j, Ne.d dVar) {
        int size = arrayList.size();
        for (int iD = d(Z.f(j), arrayList); iD < size; iD++) {
            B b4 = (B) arrayList.get(iD);
            if (b4.f2019b >= Z.e(j)) {
                return;
            }
            if (b4.f2019b != b4.f2020c) {
                dVar.e(b4);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:89:0x032f  */
    /* JADX WARN: Multi-variable type inference failed */
    public static C0138g h(String str, InterfaceC0153w interfaceC0153w) {
        M1.q qVar;
        int i10;
        String url;
        F1.i vVar;
        P p10;
        M1.q qVar2 = null;
        Spanned spannedFromHtml = Html.fromHtml("<ContentHandlerReplacementTag />".concat(str), 63, null, f2170a);
        C0135d c0135d = new C0135d(spannedFromHtml.length());
        boolean z = spannedFromHtml instanceof C0138g;
        StringBuilder sb2 = c0135d.f2131a;
        if (z) {
            c0135d.c((C0138g) spannedFromHtml);
        } else {
            sb2.append((CharSequence) spannedFromHtml);
        }
        Object[] spans = spannedFromHtml.getSpans(0, sb2.length(), Object.class);
        int length = spans.length;
        int i11 = 0;
        while (i11 < length) {
            Object obj = spans[i11];
            long jB = b(spannedFromHtml.getSpanStart(obj), spannedFromHtml.getSpanEnd(obj));
            int i12 = Z.f2113c;
            int i13 = (int) (jB >> 32);
            int i14 = (int) (jB & 4294967295L);
            if (obj instanceof AbsoluteSizeSpan) {
                qVar = qVar2;
                i10 = length;
            } else {
                boolean z2 = obj instanceof AlignmentSpan;
                int i15 = 8;
                ArrayList arrayList = c0135d.f2133c;
                int i16 = 3;
                if (z2) {
                    Layout.Alignment alignment = ((AlignmentSpan) obj).getAlignment();
                    int i17 = alignment == null ? -1 : r.f2169a[alignment.ordinal()];
                    if (i17 == 1) {
                        i16 = 5;
                    } else if (i17 != 2) {
                        i16 = i17 != 3 ? Integer.MIN_VALUE : 6;
                    }
                    arrayList.add(new C0134c(new E(i16, qVar2, 510), i13, i14, i15));
                } else if (obj instanceof C0141j) {
                    C0141j c0141j = (C0141j) obj;
                    c0135d.a(i13, i14, c0141j.f2149a, c0141j.f2150b);
                } else if (obj instanceof BackgroundColorSpan) {
                    c0135d.b(new P(0L, 0L, (F1.s) null, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, Z0.I.c(((BackgroundColorSpan) obj).getBackgroundColor()), (M1.l) null, (Z0.L) null, 63487), i13, i14);
                } else {
                    if (obj instanceof C0144m) {
                        long j = C0143l.f2159d;
                        C0144m c0144m = (C0144m) obj;
                        int i18 = c0144m.f2165b;
                        p322w7.c.r(j);
                        i10 = length;
                        long jH = p322w7.c.H(N1.o.c(j) * i18, j & 1095216660480L);
                        C0143l c0143l = c0144m.f2164a;
                        arrayList.add(new C0134c(new E(0, new M1.q(jH, jH), 503), i13, i14, i15));
                        arrayList.add(new C0134c(c0143l, i13, i14, i15));
                    } else {
                        i10 = length;
                        if (obj instanceof ForegroundColorSpan) {
                            c0135d.b(new P(Z0.I.c(((ForegroundColorSpan) obj).getForegroundColor()), 0L, (F1.s) null, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534), i13, i14);
                        } else if (obj instanceof RelativeSizeSpan) {
                            c0135d.b(new P(0L, p322w7.c.H(((RelativeSizeSpan) obj).getSizeChange(), 8589934592L), (F1.s) null, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65533), i13, i14);
                        } else if (obj instanceof StrikethroughSpan) {
                            c0135d.b(new P(0L, 0L, (F1.s) null, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, M1.l.f9052d, (Z0.L) null, 61439), i13, i14);
                        } else if (obj instanceof StyleSpan) {
                            int style = ((StyleSpan) obj).getStyle();
                            if (style == 1) {
                                p10 = new P(0L, 0L, F1.s.k, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65531);
                            } else if (style != 2) {
                                p10 = style != 3 ? null : new P(0L, 0L, F1.s.k, new F1.o(1), (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65523);
                            } else {
                                p10 = new P(0L, 0L, (F1.s) null, new F1.o(1), (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65527);
                            }
                            if (p10 != null) {
                                c0135d.b(p10, i13, i14);
                            }
                        } else if (obj instanceof SubscriptSpan) {
                            c0135d.b(new P(0L, 0L, (F1.s) null, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, new M1.a(-0.5f), (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65279), i13, i14);
                        } else if (obj instanceof SuperscriptSpan) {
                            c0135d.b(new P(0L, 0L, (F1.s) null, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, new M1.a(0.5f), (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65279), i13, i14);
                        } else if (obj instanceof TypefaceSpan) {
                            TypefaceSpan typefaceSpan = (TypefaceSpan) obj;
                            String family = typefaceSpan.getFamily();
                            if (Oe.k.a(family, "cursive")) {
                                vVar = F1.i.f5694e;
                            } else if (Oe.k.a(family, "monospace")) {
                                vVar = F1.i.f5693d;
                            } else if (Oe.k.a(family, "sans-serif")) {
                                vVar = F1.i.f5691b;
                            } else if (Oe.k.a(family, "serif")) {
                                vVar = F1.i.f5692c;
                            } else {
                                String family2 = typefaceSpan.getFamily();
                                if (family2 == null || family2.length() == 0) {
                                    vVar = null;
                                } else {
                                    Typeface typefaceCreate = Typeface.create(family2, 0);
                                    Typeface typeface = Typeface.DEFAULT;
                                    if (Oe.k.a(typefaceCreate, typeface) || Oe.k.a(typefaceCreate, Typeface.create(typeface, 0))) {
                                        typefaceCreate = null;
                                    }
                                    if (typefaceCreate != null) {
                                        vVar = new F1.v(new p279t8.b(typefaceCreate));
                                    } else {
                                        vVar = null;
                                    }
                                }
                            }
                            c0135d.b(new P(0L, 0L, (F1.s) null, (F1.o) null, (F1.p) null, vVar, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65503), i13, i14);
                        } else if (obj instanceof UnderlineSpan) {
                            c0135d.b(new P(0L, 0L, (F1.s) null, (F1.o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, M1.l.f9051c, (Z0.L) null, 61439), i13, i14);
                        } else if ((obj instanceof URLSpan) && (url = ((URLSpan) obj).getURL()) != null) {
                            qVar = null;
                            arrayList.add(new C0134c(new C0151u(url, null, interfaceC0153w), i13, i14, i15));
                        }
                    }
                    qVar = null;
                }
                qVar = qVar2;
                i10 = length;
            }
            i11++;
            qVar2 = qVar;
            length = i10;
        }
        return c0135d.i();
    }

    public static final Y i(C0457q c0457q) {
        F1.h hVar = (F1.h) c0457q.j(AbstractC2384h0.k);
        N1.c cVar = (N1.c) c0457q.j(AbstractC2384h0.f44416h);
        N1.m mVar = (N1.m) c0457q.j(AbstractC2384h0.f44420n);
        boolean zF = c0457q.f(hVar) | c0457q.f(cVar) | c0457q.d(mVar.ordinal()) | c0457q.d(8);
        Object objM = c0457q.M();
        if (zF || objM == C0449m.f5495a) {
            objM = new Y(hVar, cVar, mVar);
            c0457q.i0(objM);
        }
        return (Y) objM;
    }

    public static final a0 j(a0 a0Var, N1.m mVar) {
        P p10 = a0Var.f2122a;
        M1.o oVar = Q.f2084d;
        M1.o oVar2 = p10.f2068a;
        if (oVar2.equals(M1.n.f9055a)) {
            oVar2 = Q.f2084d;
        }
        M1.o oVar3 = oVar2;
        long j = p10.f2069b;
        N1.p[] pVarArr = N1.o.f9466b;
        if ((j & 1095216660480L) == 0) {
            j = Q.f2081a;
        }
        long j10 = j;
        F1.s sVar = p10.f2070c;
        if (sVar == null) {
            sVar = F1.s.f5717h;
        }
        F1.s sVar2 = sVar;
        F1.o oVar4 = p10.f2071d;
        F1.o oVar5 = new F1.o(oVar4 != null ? oVar4.f5708a : 0);
        F1.p pVar = p10.f2072e;
        F1.p pVar2 = new F1.p(pVar != null ? pVar.f5709a : 65535);
        F1.i iVar = p10.f2073f;
        if (iVar == null) {
            iVar = F1.i.f5690a;
        }
        F1.i iVar2 = iVar;
        String str = p10.f2074g;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        long j11 = p10.f2075h;
        if ((j11 & 1095216660480L) == 0) {
            j11 = Q.f2082b;
        }
        long j12 = j11;
        M1.a aVar = p10.f2076i;
        M1.a aVar2 = new M1.a(aVar != null ? aVar.f9031a : 0.0f);
        M1.p pVar3 = p10.j;
        if (pVar3 == null) {
            pVar3 = M1.p.f9056c;
        }
        M1.p pVar4 = pVar3;
        I1.b bVarS = p10.k;
        if (bVarS == null) {
            I1.b bVar = I1.b.f7406c;
            bVarS = I1.c.f7409a.S();
        }
        I1.b bVar2 = bVarS;
        long j13 = p10.f2077l;
        if (j13 == 16) {
            j13 = Q.f2083c;
        }
        long j14 = j13;
        M1.l lVar = p10.f2078m;
        if (lVar == null) {
            lVar = M1.l.f9050b;
        }
        M1.l lVar2 = lVar;
        Z0.L l10 = p10.f2079n;
        if (l10 == null) {
            l10 = Z0.L.f16454d;
        }
        Z0.L l11 = l10;
        p017b1.c cVar = p10.f2080o;
        if (cVar == null) {
            cVar = p017b1.f.f20312b;
        }
        P p11 = new P(oVar3, j10, sVar2, oVar5, pVar2, iVar2, str2, j12, aVar2, pVar4, bVar2, j14, lVar2, l11, cVar);
        E e5 = a0Var.f2123b;
        int i10 = F.f2038b;
        int i11 = e5.f2028a;
        int i12 = 5;
        if (i11 == Integer.MIN_VALUE) {
            i11 = 5;
        }
        int i13 = e5.f2029b;
        if (i13 == 3) {
            int iOrdinal = mVar.ordinal();
            if (iOrdinal == 0) {
                i12 = 4;
            } else if (iOrdinal != 1) {
                throw new K4.a();
            }
        } else if (i13 == Integer.MIN_VALUE) {
            int iOrdinal2 = mVar.ordinal();
            if (iOrdinal2 == 0) {
                i12 = 1;
            } else {
                if (iOrdinal2 != 1) {
                    throw new K4.a();
                }
                i12 = 2;
            }
        } else {
            i12 = i13;
        }
        long j15 = e5.f2030c;
        if ((j15 & 1095216660480L) == 0) {
            j15 = F.f2037a;
        }
        M1.q qVar = e5.f2031d;
        if (qVar == null) {
            qVar = M1.q.f9059c;
        }
        H h5 = e5.f2032e;
        M1.q qVar2 = qVar;
        M1.i iVar3 = e5.f2033f;
        int i14 = e5.f2034g;
        if (i14 == 0) {
            i14 = M1.e.f9036b;
        }
        int i15 = e5.f2035h;
        if (i15 == Integer.MIN_VALUE) {
            i15 = 1;
        }
        M1.s sVar3 = e5.f2036i;
        if (sVar3 == null) {
            sVar3 = M1.s.f9063c;
        }
        return new a0(p11, new E(i11, i12, j15, qVar2, h5, iVar3, i14, i15, sVar3), a0Var.f2124c);
    }
}
