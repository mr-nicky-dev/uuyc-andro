package J1;

import B1.AbstractC0108h;
import B1.C0105e;
import B1.C0112l;
import B1.D;
import B1.E;
import B1.H;
import B1.I;
import B1.InterfaceC0102b;
import B1.O;
import B1.Z;
import Be.n;
import E9.g2;
import F0.R0;
import F1.F;
import F1.G;
import F1.p;
import F1.t;
import H2.z;
import M1.o;
import M1.q;
import M1.s;
import U3.r;
import Z0.AbstractC0983n;
import Z0.K;
import Z0.L;
import android.graphics.Typeface;
import android.os.LocaleList;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.LeadingMarginSpan;
import android.text.style.ScaleXSpan;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f8125b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f8126c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f8127d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final F1.i f8128e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final N1.c f8129f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final f f8130g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final CharSequence f8131h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1.h f8132i;
    public r j;
    public final boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f8133l;

    /* JADX WARN: Code duplicated, block: B:11:0x006b  */
    /* JADX WARN: Code duplicated, block: B:14:0x0070  */
    /* JADX WARN: Code duplicated, block: B:216:0x0445  */
    /* JADX WARN: Code duplicated, block: B:228:0x0484  */
    /* JADX WARN: Code duplicated, block: B:229:0x048e  */
    /* JADX WARN: Code duplicated, block: B:231:0x0499  */
    /* JADX WARN: Code duplicated, block: B:232:0x049f  */
    /* JADX WARN: Code duplicated, block: B:235:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:236:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:238:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:239:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:241:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:244:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:246:0x0508  */
    /* JADX WARN: Code duplicated, block: B:248:0x050f  */
    /* JADX WARN: Code duplicated, block: B:254:0x051a  */
    /* JADX WARN: Code duplicated, block: B:256:0x051e  */
    /* JADX WARN: Code duplicated, block: B:258:0x0524  */
    /* JADX WARN: Code duplicated, block: B:262:0x0530  */
    /* JADX WARN: Code duplicated, block: B:268:0x053b  */
    /* JADX WARN: Code duplicated, block: B:270:0x053f  */
    /* JADX WARN: Code duplicated, block: B:274:0x0546  */
    /* JADX WARN: Code duplicated, block: B:277:0x0580  */
    /* JADX WARN: Code duplicated, block: B:279:0x0586  */
    /* JADX WARN: Code duplicated, block: B:282:0x0594  */
    /* JADX WARN: Code duplicated, block: B:286:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:288:0x05c8 A[LOOP:9: B:287:0x05c6->B:288:0x05c8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:291:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:293:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:295:0x05f2  */
    /* JADX WARN: Code duplicated, block: B:297:0x05f6  */
    /* JADX WARN: Code duplicated, block: B:298:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:300:0x0609  */
    /* JADX WARN: Code duplicated, block: B:302:0x061d  */
    /* JADX WARN: Code duplicated, block: B:311:0x0641  */
    /* JADX WARN: Code duplicated, block: B:316:0x065e  */
    /* JADX WARN: Code duplicated, block: B:318:0x066a  */
    /* JADX WARN: Code duplicated, block: B:320:0x0670  */
    /* JADX WARN: Code duplicated, block: B:325:0x067e  */
    /* JADX WARN: Code duplicated, block: B:380:0x07c2  */
    /* JADX WARN: Code duplicated, block: B:382:0x07c9  */
    /* JADX WARN: Code duplicated, block: B:384:0x07d7  */
    /* JADX WARN: Code duplicated, block: B:386:0x07dd  */
    /* JADX WARN: Code duplicated, block: B:391:0x07eb  */
    /* JADX WARN: Code duplicated, block: B:404:0x0831  */
    /* JADX WARN: Code duplicated, block: B:406:0x0842  */
    /* JADX WARN: Code duplicated, block: B:407:0x0847  */
    /* JADX WARN: Code duplicated, block: B:409:0x0852  */
    /* JADX WARN: Code duplicated, block: B:410:0x0859  */
    /* JADX WARN: Code duplicated, block: B:412:0x085d  */
    /* JADX WARN: Code duplicated, block: B:415:0x0866  */
    /* JADX WARN: Code duplicated, block: B:417:0x0872  */
    /* JADX WARN: Code duplicated, block: B:418:0x0875  */
    /* JADX WARN: Code duplicated, block: B:420:0x0878  */
    /* JADX WARN: Code duplicated, block: B:422:0x0892  */
    /* JADX WARN: Code duplicated, block: B:427:0x08b1  */
    /* JADX WARN: Code duplicated, block: B:432:0x08c5  */
    /* JADX WARN: Code duplicated, block: B:434:0x08df A[LOOP:8: B:433:0x08dd->B:434:0x08df, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:437:0x0904  */
    /* JADX WARN: Code duplicated, block: B:438:0x090c  */
    /* JADX WARN: Code duplicated, block: B:440:0x0917  */
    /* JADX WARN: Code duplicated, block: B:441:0x091a  */
    /* JADX WARN: Code duplicated, block: B:444:0x092f  */
    /* JADX WARN: Code duplicated, block: B:445:0x0932  */
    /* JADX WARN: Code duplicated, block: B:447:0x0938  */
    /* JADX WARN: Code duplicated, block: B:448:0x093b  */
    /* JADX WARN: Code duplicated, block: B:453:0x0969  */
    /* JADX WARN: Code duplicated, block: B:465:0x0527 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:487:0x0630 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:432:0x08c5, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r4v22, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v30, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v25 */
    public d(String str, Z z, List list, List list2, F1.i iVar, N1.c cVar) {
        Locale locale;
        int i7;
        Object obj;
        Typeface typeface;
        long j;
        ?? arrayList;
        CharSequence charSequenceG;
        int i10;
        q qVar;
        E e5;
        ArrayList arrayList2;
        Collection collection;
        int size;
        int i11;
        O o5;
        F1.j jVar;
        boolean z2;
        O o10;
        g2 g2Var;
        int size2;
        int i12;
        int[] iArr;
        int size3;
        int i13;
        Collection collection2;
        int i14;
        int i15;
        int i16;
        int size4;
        O oC;
        int i17;
        ArrayList arrayList3;
        E e8;
        O o11;
        int i18;
        int i19;
        E e10;
        int size5;
        int i20;
        boolean z10;
        float f10;
        Spannable spannable;
        ?? r10;
        q qVar2;
        float f11;
        int size6;
        int i21;
        int size7;
        int i22;
        int i23;
        long jB;
        long j10;
        int i24;
        long jB2;
        int i25;
        Object obj2;
        C0112l c0112l;
        float f12;
        float fE0;
        long j11;
        long jB3;
        float fC;
        int size8;
        int i26;
        C0105e c0105e;
        InterfaceC0102b interfaceC0102b;
        ?? r11;
        int i27;
        C0105e c0105e2;
        Object obj3;
        Spannable spannable2;
        E e11;
        int i28;
        int i29;
        C0105e c0105e3;
        Object obj4;
        O o12;
        boolean z11;
        int i30;
        long j12;
        long j13;
        long jB4;
        float fC2;
        long jB5;
        float fC3;
        H h5;
        this.f8124a = str;
        this.f8125b = z;
        this.f8126c = list;
        this.f8127d = list2;
        this.f8128e = iVar;
        this.f8129f = cVar;
        float density = cVar.getDensity();
        f fVar = new f(1);
        ((TextPaint) fVar).density = density;
        fVar.f8137b = M1.l.f9307b;
        fVar.f8138c = 3;
        fVar.f8139d = L.f16463d;
        this.f8130g = fVar;
        I i31 = z.f2163c;
        O o13 = z.f2161a;
        E e12 = z.f2162b;
        p030bg.i iVar2 = j.f8149a;
        p030bg.i iVar3 = j.f8149a;
        R0 r0N = (R0) iVar3.f21168b;
        if (r0N == null) {
            if (H2.k.d()) {
                r0N = iVar3.n();
                iVar3.f21168b = r0N;
            } else {
                r0N = k.f8150a;
            }
        }
        this.k = ((Boolean) r0N.getValue()).booleanValue();
        int i32 = e12.f2075b;
        I1.b bVar = o13.k;
        int i33 = 0;
        if (i32 == 4) {
            i7 = 2;
        } else if (i32 == 5) {
            i7 = 3;
        } else if (i32 == 1) {
            i7 = 0;
        } else if (i32 == 2) {
            i7 = 1;
        } else {
            if (i32 != 3 && i32 != Integer.MIN_VALUE) {
                throw new IllegalStateException("Invalid TextDirection.");
            }
            int layoutDirectionFromLocale = TextUtils.getLayoutDirectionFromLocale((bVar == null || (locale = ((I1.a) bVar.f7643a.get(0)).f7641a) == null) ? Locale.getDefault() : locale);
            if (layoutDirectionFromLocale == 0 || layoutDirectionFromLocale != 1) {
                i7 = 2;
            } else {
                i7 = 3;
            }
        }
        this.f8133l = i7;
        c cVar2 = new c(i33, this);
        s sVar = e12.f2082i;
        sVar = sVar == null ? s.f9320c : sVar;
        fVar.setFlags(sVar.f9323b ? fVar.getFlags() | 128 : fVar.getFlags() & (-129));
        int i34 = sVar.f9322a;
        if (i34 == 1) {
            fVar.setFlags(fVar.getFlags() | 64);
            fVar.setHinting(0);
        } else if (i34 == 2) {
            fVar.getFlags();
            fVar.setHinting(1);
        } else if (i34 == 3) {
            fVar.getFlags();
            fVar.setHinting(0);
        } else {
            fVar.getFlags();
        }
        int size9 = list.size();
        int i35 = 0;
        while (true) {
            if (i35 >= size9) {
                obj = null;
                break;
            }
            obj = list.get(i35);
            if (((C0105e) obj).f2179a instanceof O) {
                break;
            } else {
                i35++;
            }
        }
        boolean z12 = obj != null;
        long j14 = o13.f2114b;
        t tVar = o13.f2115c;
        p pVar = o13.f2116d;
        String str2 = o13.f2119g;
        I1.b bVar2 = o13.k;
        o oVar = o13.f2113a;
        M1.p pVar2 = o13.j;
        long j15 = o13.f2120h;
        boolean z13 = z12;
        long jB6 = N1.o.b(j14);
        if (N1.p.a(jB6, 4294967296L)) {
            fVar.setTextSize(cVar.B0(j14));
        } else if (N1.p.a(jB6, 8589934592L)) {
            fVar.setTextSize(N1.o.c(j14) * fVar.getTextSize());
        }
        F1.j jVar2 = o13.f2118f;
        if (jVar2 != null || pVar != null || tVar != null) {
            t tVar2 = tVar == null ? t.f6403h : tVar;
            int i36 = pVar != null ? pVar.f6394a : 0;
            F1.q qVar3 = o13.f2117e;
            int i37 = qVar3 != null ? qVar3.f6395a : 65535;
            d dVar = (d) cVar2.f8123b;
            G gB = ((F1.k) dVar.f8128e).b(jVar2, tVar2, i36, i37);
            if (gB instanceof F) {
                Object obj5 = ((F) gB).f6358a;
                Qe.k.c(obj5, "null cannot be cast to non-null type android.graphics.Typeface");
                typeface = (Typeface) obj5;
            } else {
                r rVar = new r(gB, dVar.j);
                dVar.j = rVar;
                Object obj6 = rVar.f13806c;
                Qe.k.c(obj6, "null cannot be cast to non-null type android.graphics.Typeface");
                typeface = (Typeface) obj6;
            }
            fVar.setTypeface(typeface);
        }
        if (bVar2 != null) {
            I1.b bVar3 = I1.b.f7642c;
            if (!bVar2.equals(I1.c.f7645a.S())) {
                ArrayList arrayList4 = new ArrayList(n.h0(bVar2, 10));
                Iterator it = bVar2.f7643a.iterator();
                while (it.hasNext()) {
                    arrayList4.add(((I1.a) it.next()).f7641a);
                }
                Locale[] localeArr = (Locale[]) arrayList4.toArray(new Locale[0]);
                fVar.setTextLocales(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length)));
            }
        }
        if (str2 != null && !str2.equals("")) {
            fVar.setFontFeatureSettings(str2);
        }
        if (pVar2 != null && !pVar2.equals(M1.p.f9313c)) {
            fVar.setTextScaleX(fVar.getTextScaleX() * pVar2.f9314a);
            fVar.setTextSkewX(fVar.getTextSkewX() + pVar2.f9315b);
        }
        fVar.d(oVar.b());
        fVar.c(oVar.c(), 9205357640488583168L, oVar.a());
        fVar.f(o13.f2124n);
        fVar.g(o13.f2123m);
        fVar.e(o13.f2125o);
        if (!N1.p.a(N1.o.b(j15), 4294967296L) || N1.o.c(j15) == 0.0f) {
            j = j15;
            if (N1.p.a(N1.o.b(j), 8589934592L)) {
                fVar.setLetterSpacing(N1.o.c(j));
            }
        } else {
            float textScaleX = fVar.getTextScaleX() * fVar.getTextSize();
            j = j15;
            float fB0 = cVar.B0(j);
            if (textScaleX != 0.0f) {
                fVar.setLetterSpacing(fB0 / textScaleX);
            }
        }
        long j16 = o13.f2122l;
        M1.a aVar = o13.f2121i;
        boolean z14 = z13 && N1.p.a(N1.o.b(j), 4294967296L) && N1.o.c(j) != 0.0f;
        long j17 = Z0.r.f16514g;
        boolean z15 = (Z0.r.c(j16, j17) || Z0.r.c(j16, Z0.r.f16513f)) ? false : true;
        boolean z16 = (aVar == null || Float.compare(aVar.f9288a, 0.0f) == 0) ? false : true;
        O o14 = (z14 || z15 || z16) ? new O(0L, 0L, (t) null, (p) null, (F1.q) null, (F1.j) null, (String) null, z14 ? j : N1.o.f9967c, z16 ? aVar : null, (M1.p) null, (I1.b) null, z15 ? j16 : j17, (M1.l) null, (L) null, 63103) : null;
        if (o14 != null) {
            int size10 = this.f8126c.size() + 1;
            arrayList = new ArrayList(size10);
            int i38 = 0;
            while (i38 < size10) {
                arrayList.add(i38 == 0 ? new C0105e(o14, 0, this.f8124a.length()) : (C0105e) this.f8126c.get(i38 - 1));
                i38++;
            }
        } else {
            arrayList = this.f8126c;
        }
        String str3 = this.f8124a;
        float textSize = this.f8130g.getTextSize();
        Z z17 = this.f8125b;
        List list3 = this.f8127d;
        N1.c cVar3 = this.f8129f;
        boolean z18 = this.k;
        a aVar2 = b.f8121a;
        if (z18 && H2.k.d()) {
            I i39 = z17.f2163c;
            if (i39 != null) {
                H h7 = i39.f2088a;
            }
            charSequenceG = H2.k.a().g(0, str3.length(), 0, str3);
            Qe.k.b(charSequenceG);
        } else {
            charSequenceG = str3;
        }
        if (!arrayList.isEmpty() || !list3.isEmpty() || !Qe.k.a(z17.f2162b.f2077d, q.f9316c) || (z17.f2162b.f2076c & 1095216660480L) != 0) {
            Spannable spannableString = charSequenceG instanceof Spannable ? (Spannable) charSequenceG : new SpannableString(charSequenceG);
            O o15 = z17.f2161a;
            E e13 = z17.f2162b;
            if (Qe.k.a(o15.f2123m, M1.l.f9308c)) {
                spannableString.setSpan(b.f8121a, 0, str3.length(), 33);
            }
            I i40 = z17.f2163c;
            if (((i40 == null || (h5 = i40.f2088a) == null) ? false : h5.f2087a) && e13.f2079f == null) {
                float fF0 = p179m5.d.f0(e13.f2076c, textSize, cVar3);
                if (!Float.isNaN(fF0)) {
                    spannableString.setSpan(new E1.g(fF0), 0, spannableString.length(), 33);
                }
            } else {
                M1.i iVar4 = e13.f2079f;
                iVar4 = iVar4 == null ? M1.i.f9300c : iVar4;
                float fF1 = p179m5.d.f0(e13.f2076c, textSize, cVar3);
                if (!Float.isNaN(fF1)) {
                    int length = (spannableString.length() == 0 || Ze.n.N0(spannableString) == '\n') ? spannableString.length() + 1 : spannableString.length();
                    int i41 = iVar4.f9302b;
                    i10 = 0;
                    spannableString.setSpan(new E1.h(fF1, length, (i41 & 1) > 0, (i41 & 16) > 0, iVar4.f9301a, false), 0, spannableString.length(), 33);
                }
                qVar = e13.f2077d;
                if (qVar != null) {
                    i30 = i10;
                    j12 = qVar.f9317a;
                    j13 = qVar.f9318b;
                    e5 = e13;
                    if ((N1.o.a(j12, U3.f.t(i30)) || !N1.o.a(j13, U3.f.t(i30))) && (j12 & 1095216660480L) != r13 && (j13 & 1095216660480L) != 0) {
                        jB4 = N1.o.b(j12);
                        if (N1.p.a(jB4, 4294967296L)) {
                            fC2 = cVar3.B0(j12);
                        } else if (N1.p.a(jB4, 8589934592L)) {
                            fC2 = N1.o.c(j12) * textSize;
                        } else {
                            fC2 = 0.0f;
                        }
                        jB5 = N1.o.b(j13);
                        if (N1.p.a(jB5, 4294967296L)) {
                            fC3 = cVar3.B0(j13);
                        } else if (N1.p.a(jB5, 8589934592L)) {
                            fC3 = N1.o.c(j13) * textSize;
                        } else {
                            fC3 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC2), (int) Math.ceil(fC3)), 0, spannableString.length(), 33);
                    }
                    arrayList2 = new ArrayList(arrayList.size());
                    collection = (Collection) arrayList;
                    size = collection.size();
                    for (i11 = 0; i11 < size; i11++) {
                        c0105e3 = (C0105e) arrayList.get(i11);
                        obj4 = c0105e3.f2179a;
                        if (obj4 instanceof O) {
                            o12 = (O) obj4;
                            if (o12.f2118f != null && o12.f2116d == null && o12.f2115c == null) {
                                z11 = false;
                            } else {
                                z11 = true;
                            }
                            if (z11 || ((O) obj4).f2117e != null) {
                                arrayList2.add(c0105e3);
                            }
                        }
                    }
                    o5 = z17.f2161a;
                    jVar = o5.f2118f;
                    if (jVar != null && o5.f2116d == null && o5.f2115c == null) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    if (z2 && o5.f2117e == null) {
                        o10 = null;
                    } else {
                        o10 = new O(0L, 0L, o5.f2115c, o5.f2116d, o5.f2117e, jVar, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (L) null, 65475);
                    }
                    g2Var = new g2(2, spannableString, cVar2);
                    if (arrayList2.size() <= 1) {
                        if (!arrayList2.isEmpty()) {
                            O o16 = (O) ((C0105e) arrayList2.get(0)).f2179a;
                            g2Var.c(o10 != null ? o10.c(o16) : o16, Integer.valueOf(((C0105e) arrayList2.get(0)).f2180b), Integer.valueOf(((C0105e) arrayList2.get(0)).f2181c));
                        }
                        collection2 = collection;
                    } else {
                        size2 = arrayList2.size();
                        i12 = size2 * 2;
                        iArr = new int[i12];
                        size3 = arrayList2.size();
                        i13 = 0;
                        while (i13 < size3) {
                            C0105e c0105e4 = (C0105e) arrayList2.get(i13);
                            iArr[i13] = c0105e4.f2180b;
                            iArr[i13 + size2] = c0105e4.f2181c;
                            i13++;
                            collection = collection;
                        }
                        collection2 = collection;
                        if (i12 > 1) {
                            Arrays.sort(iArr);
                        }
                        if (i12 != 0) {
                            throw new NoSuchElementException("Array is empty.");
                        }
                        i14 = iArr[0];
                        i15 = 0;
                        while (i15 < i12) {
                            i16 = iArr[i15];
                            if (i16 == i14) {
                                arrayList3 = arrayList2;
                                e8 = e5;
                                o11 = o10;
                            } else {
                                size4 = arrayList2.size();
                                oC = o10;
                                i17 = 0;
                                while (i17 < size4) {
                                    ArrayList arrayList5 = arrayList2;
                                    C0105e c0105e5 = (C0105e) arrayList2.get(i17);
                                    E e14 = e5;
                                    i18 = c0105e5.f2180b;
                                    O o17 = o10;
                                    i19 = c0105e5.f2181c;
                                    if (i18 == i19 && AbstractC0108h.b(i14, i16, i18, i19)) {
                                        O o18 = (O) c0105e5.f2179a;
                                        oC = oC != null ? oC.c(o18) : o18;
                                    }
                                    i17++;
                                    e5 = e14;
                                    arrayList2 = arrayList5;
                                    o10 = o17;
                                }
                                arrayList3 = arrayList2;
                                e8 = e5;
                                o11 = o10;
                                if (oC != null) {
                                    g2Var.c(oC, Integer.valueOf(i14), Integer.valueOf(i16));
                                }
                                i14 = i16;
                            }
                            i15++;
                            e5 = e8;
                            arrayList2 = arrayList3;
                            o10 = o11;
                        }
                    }
                    e10 = e5;
                    size5 = collection2.size();
                    i20 = 0;
                    z10 = false;
                    while (i20 < size5) {
                        c0105e2 = (C0105e) arrayList.get(i20);
                        obj3 = c0105e2.f2179a;
                        if (obj3 instanceof O) {
                            i28 = c0105e2.f2180b;
                            int i42 = c0105e2.f2181c;
                            if (i28 >= 0 || i28 >= spannableString.length() || i42 <= i28 || i42 > spannableString.length()) {
                                size5 = size5;
                                textSize = textSize;
                                z10 = z10;
                                spannable2 = spannableString;
                                e11 = e10;
                            } else {
                                O o19 = (O) obj3;
                                long j18 = o19.f2120h;
                                M1.a aVar3 = o19.f2121i;
                                o oVar2 = o19.f2113a;
                                if (aVar3 != null) {
                                    spannableString.setSpan(new E1.a(0, aVar3.f9288a), i28, i42, 33);
                                }
                                p179m5.d.g0(spannableString, oVar2.b(), i28, i42);
                                AbstractC0983n abstractC0983nC = oVar2.c();
                                float fA = oVar2.a();
                                if (abstractC0983nC != null) {
                                    if (abstractC0983nC instanceof Z0.O) {
                                        p179m5.d.g0(spannableString, ((Z0.O) abstractC0983nC).f16478a, i28, i42);
                                    } else {
                                        spannableString.setSpan(new L1.d((K) abstractC0983nC, fA), i28, i42, 33);
                                    }
                                }
                                M1.l lVar = o19.f2123m;
                                if (lVar != null) {
                                    int i43 = lVar.f9310a;
                                    E1.k kVar = new E1.k((i43 | 1) == i43, (i43 | 2) == i43);
                                    i29 = 33;
                                    spannableString.setSpan(kVar, i28, i42, 33);
                                } else {
                                    i29 = 33;
                                }
                                int i44 = i29;
                                e11 = e10;
                                p179m5.d.h0(spannableString, o19.f2114b, cVar3, i28, i42);
                                spannable2 = spannableString;
                                String str4 = o19.f2119g;
                                if (str4 != null) {
                                    spannable2.setSpan(new E1.b(0, str4), i28, i42, i44);
                                }
                                M1.p pVar3 = o19.j;
                                if (pVar3 != null) {
                                    spannable2.setSpan(new ScaleXSpan(pVar3.f9314a), i28, i42, i44);
                                    spannable2.setSpan(new E1.a(1, pVar3.f9315b), i28, i42, i44);
                                }
                                p179m5.d.i0(spannable2, o19.k, i28, i42);
                                long j19 = o19.f2122l;
                                if (j19 != 16) {
                                    spannable2.setSpan(new BackgroundColorSpan(Z0.I.t(j19)), i28, i42, i44);
                                }
                                L l10 = o19.f2124n;
                                if (l10 != null) {
                                    long j20 = l10.f16465b;
                                    int iT = Z0.I.t(l10.f16464a);
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j20 >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & j20));
                                    float f13 = l10.f16466c;
                                    E1.j jVar3 = new E1.j(iT, fIntBitsToFloat, fIntBitsToFloat2, f13 == 0.0f ? Float.MIN_VALUE : f13);
                                    i44 = 33;
                                    spannable2.setSpan(jVar3, i28, i42, 33);
                                }
                                p018b1.c cVar4 = o19.f2125o;
                                if (cVar4 != null) {
                                    spannable2.setSpan(new L1.c(cVar4), i28, i42, i44);
                                }
                                z10 = (N1.p.a(N1.o.b(j18), 4294967296L) || N1.p.a(N1.o.b(j18), 8589934592L)) ? true : z10;
                            }
                            z10 = z10;
                        } else {
                            size5 = size5;
                            textSize = textSize;
                            z10 = z10;
                            spannable2 = spannableString;
                            e11 = e10;
                            z10 = z10;
                        }
                        i20++;
                        textSize = textSize;
                        e10 = e11;
                        spannableString = spannable2;
                        size5 = size5;
                    }
                    f10 = textSize;
                    spannable = spannableString;
                    E e15 = e10;
                    if (z10) {
                        size8 = collection2.size();
                        i26 = 0;
                        arrayList = arrayList;
                        while (i26 < size8) {
                            c0105e = (C0105e) arrayList.get(i26);
                            interfaceC0102b = (InterfaceC0102b) c0105e.f2179a;
                            if (interfaceC0102b instanceof O) {
                                i27 = c0105e.f2180b;
                                int i45 = c0105e.f2181c;
                                if (i27 >= 0 || i27 >= spannable.length() || i45 <= i27 || i45 > spannable.length()) {
                                    r11 = arrayList;
                                } else {
                                    long j21 = ((O) interfaceC0102b).f2120h;
                                    long jB7 = N1.o.b(j21);
                                    r11 = arrayList;
                                    Object fVar2 = N1.p.a(jB7, 4294967296L) ? new E1.f(cVar3.B0(j21)) : N1.p.a(jB7, 8589934592L) ? new E1.e(N1.o.c(j21)) : null;
                                    if (fVar2 != null) {
                                        spannable.setSpan(fVar2, i27, i45, 33);
                                    }
                                }
                            } else {
                                r11 = arrayList;
                            }
                            i26++;
                            arrayList = r11;
                        }
                    }
                    r10 = arrayList;
                    qVar2 = e15.f2077d;
                    if (qVar2 != null) {
                        j11 = qVar2.f9317a;
                        jB3 = N1.o.b(j11);
                        if (N1.p.a(jB3, 4294967296L)) {
                            fC = cVar3.B0(j11);
                        } else if (N1.p.a(jB3, 8589934592L)) {
                            fC = N1.o.c(j11) * f10;
                        } else {
                            fC = 0.0f;
                        }
                        f11 = fC;
                    } else {
                        f11 = 0.0f;
                    }
                    size6 = collection2.size();
                    i21 = 0;
                    while (i21 < size6) {
                        C0105e c0105e6 = (C0105e) r10.get(i21);
                        obj2 = c0105e6.f2179a;
                        if (obj2 instanceof C0112l) {
                            c0112l = (C0112l) obj2;
                        } else {
                            c0112l = null;
                        }
                        if (c0112l != null) {
                            f12 = f10;
                            fE0 = p179m5.d.e0(c0112l.f2206a, f12, cVar3);
                            float fE1 = p179m5.d.e0(c0112l.f2207b, f12, cVar3);
                            float fE2 = p179m5.d.e0(c0112l.f2208c, f12, cVar3);
                            if (Float.isNaN(fE0) && !Float.isNaN(fE1) && !Float.isNaN(fE2)) {
                                N1.c cVar5 = cVar3;
                                cVar3 = cVar5;
                                spannable.setSpan(new L1.b(fE0, fE1, fE2, cVar5, f11), c0105e6.f2180b, c0105e6.f2181c, 33);
                            }
                            i21++;
                            f10 = f12;
                        } else {
                            f12 = f10;
                        }
                        i21++;
                        f10 = f12;
                    }
                    size7 = list3.size();
                    i22 = 0;
                    while (i22 < size7) {
                        List list4 = list3;
                        C0105e c0105e7 = (C0105e) list4.get(i22);
                        B1.G g10 = (B1.G) c0105e7.f2179a;
                        int i46 = c0105e7.f2180b;
                        int i47 = c0105e7.f2181c;
                        for (Object obj7 : spannable.getSpans(i46, i47, z.class)) {
                            spannable.removeSpan((z) obj7);
                        }
                        long j22 = g10.f2085a;
                        long j23 = g10.f2086b;
                        float fC4 = N1.o.c(j22);
                        jB = N1.o.b(g10.f2085a);
                        if (N1.p.a(jB, 4294967296L)) {
                            j10 = 8589934592L;
                            i24 = 0;
                        } else {
                            j10 = 8589934592L;
                            if (N1.p.a(jB, 8589934592L)) {
                                i24 = 1;
                            } else {
                                i24 = 2;
                            }
                        }
                        float fC5 = N1.o.c(j23);
                        jB2 = N1.o.b(j23);
                        if (N1.p.a(jB2, 4294967296L)) {
                            i25 = 0;
                        } else if (N1.p.a(jB2, j10)) {
                            i25 = 1;
                        } else {
                            i25 = 2;
                        }
                        spannable.setSpan(new E1.i(fC4, i24, fC5, i25, cVar3.getDensity() * cVar3.c0(), 6), i46, i47, 33);
                        i22++;
                        list3 = list4;
                    }
                    charSequenceG = spannable;
                } else {
                    e5 = e13;
                }
                arrayList2 = new ArrayList(arrayList.size());
                collection = (Collection) arrayList;
                size = collection.size();
                while (i11 < size) {
                    c0105e3 = (C0105e) arrayList.get(i11);
                    obj4 = c0105e3.f2179a;
                    if (obj4 instanceof O) {
                        o12 = (O) obj4;
                        if (o12.f2118f != null) {
                            z11 = true;
                        } else {
                            z11 = true;
                        }
                        if (z11) {
                            arrayList2.add(c0105e3);
                        } else {
                            arrayList2.add(c0105e3);
                        }
                    }
                }
                o5 = z17.f2161a;
                jVar = o5.f2118f;
                if (jVar != null) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (z2) {
                    o10 = new O(0L, 0L, o5.f2115c, o5.f2116d, o5.f2117e, jVar, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (L) null, 65475);
                } else {
                    o10 = new O(0L, 0L, o5.f2115c, o5.f2116d, o5.f2117e, jVar, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (L) null, 65475);
                }
                g2Var = new g2(2, spannableString, cVar2);
                if (arrayList2.size() <= 1) {
                    if (!arrayList2.isEmpty()) {
                        O o110 = (O) ((C0105e) arrayList2.get(0)).f2179a;
                        g2Var.c(o10 != null ? o10.c(o110) : o110, Integer.valueOf(((C0105e) arrayList2.get(0)).f2180b), Integer.valueOf(((C0105e) arrayList2.get(0)).f2181c));
                    }
                    collection2 = collection;
                } else {
                    size2 = arrayList2.size();
                    i12 = size2 * 2;
                    iArr = new int[i12];
                    size3 = arrayList2.size();
                    i13 = 0;
                    while (i13 < size3) {
                        C0105e c0105e8 = (C0105e) arrayList2.get(i13);
                        iArr[i13] = c0105e8.f2180b;
                        iArr[i13 + size2] = c0105e8.f2181c;
                        i13++;
                        collection = collection;
                    }
                    collection2 = collection;
                    if (i12 > 1) {
                        Arrays.sort(iArr);
                    }
                    if (i12 != 0) {
                        throw new NoSuchElementException("Array is empty.");
                    }
                    i14 = iArr[0];
                    i15 = 0;
                    while (i15 < i12) {
                        i16 = iArr[i15];
                        if (i16 == i14) {
                            arrayList3 = arrayList2;
                            e8 = e5;
                            o11 = o10;
                        } else {
                            size4 = arrayList2.size();
                            oC = o10;
                            i17 = 0;
                            while (i17 < size4) {
                                ArrayList arrayList6 = arrayList2;
                                C0105e c0105e9 = (C0105e) arrayList2.get(i17);
                                E e16 = e5;
                                i18 = c0105e9.f2180b;
                                O o111 = o10;
                                i19 = c0105e9.f2181c;
                                if (i18 == i19) {
                                }
                                i17++;
                                e5 = e16;
                                arrayList2 = arrayList6;
                                o10 = o111;
                            }
                            arrayList3 = arrayList2;
                            e8 = e5;
                            o11 = o10;
                            if (oC != null) {
                                g2Var.c(oC, Integer.valueOf(i14), Integer.valueOf(i16));
                            }
                            i14 = i16;
                        }
                        i15++;
                        e5 = e8;
                        arrayList2 = arrayList3;
                        o10 = o11;
                    }
                }
                e10 = e5;
                size5 = collection2.size();
                i20 = 0;
                z10 = false;
                while (i20 < size5) {
                    c0105e2 = (C0105e) arrayList.get(i20);
                    obj3 = c0105e2.f2179a;
                    if (obj3 instanceof O) {
                        i28 = c0105e2.f2180b;
                        int i48 = c0105e2.f2181c;
                        if (i28 >= 0) {
                            size5 = size5;
                            textSize = textSize;
                            z10 = z10;
                            spannable2 = spannableString;
                            e11 = e10;
                            z10 = z10;
                        } else {
                            size5 = size5;
                            textSize = textSize;
                            z10 = z10;
                            spannable2 = spannableString;
                            e11 = e10;
                            z10 = z10;
                        }
                    } else {
                        size5 = size5;
                        textSize = textSize;
                        z10 = z10;
                        spannable2 = spannableString;
                        e11 = e10;
                        z10 = z10;
                    }
                    i20++;
                    textSize = textSize;
                    e10 = e11;
                    spannableString = spannable2;
                    size5 = size5;
                }
                f10 = textSize;
                spannable = spannableString;
                E e17 = e10;
                if (z10) {
                    size8 = collection2.size();
                    i26 = 0;
                    arrayList = arrayList;
                    while (i26 < size8) {
                        c0105e = (C0105e) arrayList.get(i26);
                        interfaceC0102b = (InterfaceC0102b) c0105e.f2179a;
                        if (interfaceC0102b instanceof O) {
                            i27 = c0105e.f2180b;
                            int i49 = c0105e.f2181c;
                            if (i27 >= 0) {
                                r11 = arrayList;
                            } else {
                                r11 = arrayList;
                            }
                        } else {
                            r11 = arrayList;
                        }
                        i26++;
                        arrayList = r11;
                    }
                }
                r10 = arrayList;
                qVar2 = e17.f2077d;
                if (qVar2 != null) {
                    j11 = qVar2.f9317a;
                    jB3 = N1.o.b(j11);
                    if (N1.p.a(jB3, 4294967296L)) {
                        fC = cVar3.B0(j11);
                    } else if (N1.p.a(jB3, 8589934592L)) {
                        fC = N1.o.c(j11) * f10;
                    } else {
                        fC = 0.0f;
                    }
                    f11 = fC;
                } else {
                    f11 = 0.0f;
                }
                size6 = collection2.size();
                i21 = 0;
                while (i21 < size6) {
                    C0105e c0105e10 = (C0105e) r10.get(i21);
                    obj2 = c0105e10.f2179a;
                    if (obj2 instanceof C0112l) {
                        c0112l = (C0112l) obj2;
                    } else {
                        c0112l = null;
                    }
                    if (c0112l != null) {
                        f12 = f10;
                        fE0 = p179m5.d.e0(c0112l.f2206a, f12, cVar3);
                        float fE3 = p179m5.d.e0(c0112l.f2207b, f12, cVar3);
                        float fE4 = p179m5.d.e0(c0112l.f2208c, f12, cVar3);
                        if (Float.isNaN(fE0)) {
                        }
                        i21++;
                        f10 = f12;
                    } else {
                        f12 = f10;
                    }
                    i21++;
                    f10 = f12;
                }
                size7 = list3.size();
                i22 = 0;
                while (i22 < size7) {
                    List list5 = list3;
                    C0105e c0105e11 = (C0105e) list5.get(i22);
                    B1.G g11 = (B1.G) c0105e11.f2179a;
                    int i410 = c0105e11.f2180b;
                    int i411 = c0105e11.f2181c;
                    while (i23 < r9) {
                        spannable.removeSpan((z) obj7);
                    }
                    long j24 = g11.f2085a;
                    long j25 = g11.f2086b;
                    float fC6 = N1.o.c(j24);
                    jB = N1.o.b(g11.f2085a);
                    if (N1.p.a(jB, 4294967296L)) {
                        j10 = 8589934592L;
                        i24 = 0;
                    } else {
                        j10 = 8589934592L;
                        if (N1.p.a(jB, 8589934592L)) {
                            i24 = 1;
                        } else {
                            i24 = 2;
                        }
                    }
                    float fC7 = N1.o.c(j25);
                    jB2 = N1.o.b(j25);
                    if (N1.p.a(jB2, 4294967296L)) {
                        i25 = 0;
                    } else if (N1.p.a(jB2, j10)) {
                        i25 = 1;
                    } else {
                        i25 = 2;
                    }
                    spannable.setSpan(new E1.i(fC6, i24, fC7, i25, cVar3.getDensity() * cVar3.c0(), 6), i410, i411, 33);
                    i22++;
                    list3 = list5;
                }
                charSequenceG = spannable;
            }
            i10 = 0;
            qVar = e13.f2077d;
            if (qVar != null) {
                i30 = i10;
                j12 = qVar.f9317a;
                j13 = qVar.f9318b;
                e5 = e13;
                if (N1.o.a(j12, U3.f.t(i30))) {
                    jB4 = N1.o.b(j12);
                    if (N1.p.a(jB4, 4294967296L)) {
                        fC2 = cVar3.B0(j12);
                    } else if (N1.p.a(jB4, 8589934592L)) {
                        fC2 = N1.o.c(j12) * textSize;
                    } else {
                        fC2 = 0.0f;
                    }
                    jB5 = N1.o.b(j13);
                    if (N1.p.a(jB5, 4294967296L)) {
                        fC3 = cVar3.B0(j13);
                    } else if (N1.p.a(jB5, 8589934592L)) {
                        fC3 = N1.o.c(j13) * textSize;
                    } else {
                        fC3 = 0.0f;
                    }
                    spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC2), (int) Math.ceil(fC3)), 0, spannableString.length(), 33);
                } else {
                    jB4 = N1.o.b(j12);
                    if (N1.p.a(jB4, 4294967296L)) {
                        fC2 = cVar3.B0(j12);
                    } else if (N1.p.a(jB4, 8589934592L)) {
                        fC2 = N1.o.c(j12) * textSize;
                    } else {
                        fC2 = 0.0f;
                    }
                    jB5 = N1.o.b(j13);
                    if (N1.p.a(jB5, 4294967296L)) {
                        fC3 = cVar3.B0(j13);
                    } else if (N1.p.a(jB5, 8589934592L)) {
                        fC3 = N1.o.c(j13) * textSize;
                    } else {
                        fC3 = 0.0f;
                    }
                    spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC2), (int) Math.ceil(fC3)), 0, spannableString.length(), 33);
                }
                arrayList2 = new ArrayList(arrayList.size());
                collection = (Collection) arrayList;
                size = collection.size();
                while (i11 < size) {
                    c0105e3 = (C0105e) arrayList.get(i11);
                    obj4 = c0105e3.f2179a;
                    if (obj4 instanceof O) {
                        o12 = (O) obj4;
                        if (o12.f2118f != null) {
                            z11 = true;
                        } else {
                            z11 = true;
                        }
                        if (z11) {
                            arrayList2.add(c0105e3);
                        } else {
                            arrayList2.add(c0105e3);
                        }
                    }
                }
                o5 = z17.f2161a;
                jVar = o5.f2118f;
                if (jVar != null) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (z2) {
                    o10 = new O(0L, 0L, o5.f2115c, o5.f2116d, o5.f2117e, jVar, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (L) null, 65475);
                } else {
                    o10 = new O(0L, 0L, o5.f2115c, o5.f2116d, o5.f2117e, jVar, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (L) null, 65475);
                }
                g2Var = new g2(2, spannableString, cVar2);
                if (arrayList2.size() <= 1) {
                    if (!arrayList2.isEmpty()) {
                        O o112 = (O) ((C0105e) arrayList2.get(0)).f2179a;
                        g2Var.c(o10 != null ? o10.c(o112) : o112, Integer.valueOf(((C0105e) arrayList2.get(0)).f2180b), Integer.valueOf(((C0105e) arrayList2.get(0)).f2181c));
                    }
                    collection2 = collection;
                } else {
                    size2 = arrayList2.size();
                    i12 = size2 * 2;
                    iArr = new int[i12];
                    size3 = arrayList2.size();
                    i13 = 0;
                    while (i13 < size3) {
                        C0105e c0105e12 = (C0105e) arrayList2.get(i13);
                        iArr[i13] = c0105e12.f2180b;
                        iArr[i13 + size2] = c0105e12.f2181c;
                        i13++;
                        collection = collection;
                    }
                    collection2 = collection;
                    if (i12 > 1) {
                        Arrays.sort(iArr);
                    }
                    if (i12 != 0) {
                        throw new NoSuchElementException("Array is empty.");
                    }
                    i14 = iArr[0];
                    i15 = 0;
                    while (i15 < i12) {
                        i16 = iArr[i15];
                        if (i16 == i14) {
                            arrayList3 = arrayList2;
                            e8 = e5;
                            o11 = o10;
                        } else {
                            size4 = arrayList2.size();
                            oC = o10;
                            i17 = 0;
                            while (i17 < size4) {
                                ArrayList arrayList7 = arrayList2;
                                C0105e c0105e13 = (C0105e) arrayList2.get(i17);
                                E e18 = e5;
                                i18 = c0105e13.f2180b;
                                O o113 = o10;
                                i19 = c0105e13.f2181c;
                                if (i18 == i19) {
                                }
                                i17++;
                                e5 = e18;
                                arrayList2 = arrayList7;
                                o10 = o113;
                            }
                            arrayList3 = arrayList2;
                            e8 = e5;
                            o11 = o10;
                            if (oC != null) {
                                g2Var.c(oC, Integer.valueOf(i14), Integer.valueOf(i16));
                            }
                            i14 = i16;
                        }
                        i15++;
                        e5 = e8;
                        arrayList2 = arrayList3;
                        o10 = o11;
                    }
                }
                e10 = e5;
                size5 = collection2.size();
                i20 = 0;
                z10 = false;
                while (i20 < size5) {
                    c0105e2 = (C0105e) arrayList.get(i20);
                    obj3 = c0105e2.f2179a;
                    if (obj3 instanceof O) {
                        i28 = c0105e2.f2180b;
                        int i412 = c0105e2.f2181c;
                        if (i28 >= 0) {
                            size5 = size5;
                            textSize = textSize;
                            z10 = z10;
                            spannable2 = spannableString;
                            e11 = e10;
                            z10 = z10;
                        } else {
                            size5 = size5;
                            textSize = textSize;
                            z10 = z10;
                            spannable2 = spannableString;
                            e11 = e10;
                            z10 = z10;
                        }
                    } else {
                        size5 = size5;
                        textSize = textSize;
                        z10 = z10;
                        spannable2 = spannableString;
                        e11 = e10;
                        z10 = z10;
                    }
                    i20++;
                    textSize = textSize;
                    e10 = e11;
                    spannableString = spannable2;
                    size5 = size5;
                }
                f10 = textSize;
                spannable = spannableString;
                E e19 = e10;
                if (z10) {
                    size8 = collection2.size();
                    i26 = 0;
                    arrayList = arrayList;
                    while (i26 < size8) {
                        c0105e = (C0105e) arrayList.get(i26);
                        interfaceC0102b = (InterfaceC0102b) c0105e.f2179a;
                        if (interfaceC0102b instanceof O) {
                            i27 = c0105e.f2180b;
                            int i413 = c0105e.f2181c;
                            if (i27 >= 0) {
                                r11 = arrayList;
                            } else {
                                r11 = arrayList;
                            }
                        } else {
                            r11 = arrayList;
                        }
                        i26++;
                        arrayList = r11;
                    }
                }
                r10 = arrayList;
                qVar2 = e19.f2077d;
                if (qVar2 != null) {
                    j11 = qVar2.f9317a;
                    jB3 = N1.o.b(j11);
                    if (N1.p.a(jB3, 4294967296L)) {
                        fC = cVar3.B0(j11);
                    } else if (N1.p.a(jB3, 8589934592L)) {
                        fC = N1.o.c(j11) * f10;
                    } else {
                        fC = 0.0f;
                    }
                    f11 = fC;
                } else {
                    f11 = 0.0f;
                }
                size6 = collection2.size();
                i21 = 0;
                while (i21 < size6) {
                    C0105e c0105e14 = (C0105e) r10.get(i21);
                    obj2 = c0105e14.f2179a;
                    if (obj2 instanceof C0112l) {
                        c0112l = (C0112l) obj2;
                    } else {
                        c0112l = null;
                    }
                    if (c0112l != null) {
                        f12 = f10;
                        fE0 = p179m5.d.e0(c0112l.f2206a, f12, cVar3);
                        float fE5 = p179m5.d.e0(c0112l.f2207b, f12, cVar3);
                        float fE6 = p179m5.d.e0(c0112l.f2208c, f12, cVar3);
                        if (Float.isNaN(fE0)) {
                        }
                        i21++;
                        f10 = f12;
                    } else {
                        f12 = f10;
                    }
                    i21++;
                    f10 = f12;
                }
                size7 = list3.size();
                i22 = 0;
                while (i22 < size7) {
                    List list6 = list3;
                    C0105e c0105e15 = (C0105e) list6.get(i22);
                    B1.G g12 = (B1.G) c0105e15.f2179a;
                    int i414 = c0105e15.f2180b;
                    int i415 = c0105e15.f2181c;
                    while (i23 < r9) {
                        spannable.removeSpan((z) obj7);
                    }
                    long j26 = g12.f2085a;
                    long j27 = g12.f2086b;
                    float fC8 = N1.o.c(j26);
                    jB = N1.o.b(g12.f2085a);
                    if (N1.p.a(jB, 4294967296L)) {
                        j10 = 8589934592L;
                        i24 = 0;
                    } else {
                        j10 = 8589934592L;
                        if (N1.p.a(jB, 8589934592L)) {
                            i24 = 1;
                        } else {
                            i24 = 2;
                        }
                    }
                    float fC9 = N1.o.c(j27);
                    jB2 = N1.o.b(j27);
                    if (N1.p.a(jB2, 4294967296L)) {
                        i25 = 0;
                    } else if (N1.p.a(jB2, j10)) {
                        i25 = 1;
                    } else {
                        i25 = 2;
                    }
                    spannable.setSpan(new E1.i(fC8, i24, fC9, i25, cVar3.getDensity() * cVar3.c0(), 6), i414, i415, 33);
                    i22++;
                    list3 = list6;
                }
                charSequenceG = spannable;
            } else {
                e5 = e13;
            }
            arrayList2 = new ArrayList(arrayList.size());
            collection = (Collection) arrayList;
            size = collection.size();
            while (i11 < size) {
                c0105e3 = (C0105e) arrayList.get(i11);
                obj4 = c0105e3.f2179a;
                if (obj4 instanceof O) {
                    o12 = (O) obj4;
                    if (o12.f2118f != null) {
                        z11 = true;
                    } else {
                        z11 = true;
                    }
                    if (z11) {
                        arrayList2.add(c0105e3);
                    } else {
                        arrayList2.add(c0105e3);
                    }
                }
            }
            o5 = z17.f2161a;
            jVar = o5.f2118f;
            if (jVar != null) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (z2) {
                o10 = new O(0L, 0L, o5.f2115c, o5.f2116d, o5.f2117e, jVar, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (L) null, 65475);
            } else {
                o10 = new O(0L, 0L, o5.f2115c, o5.f2116d, o5.f2117e, jVar, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (L) null, 65475);
            }
            g2Var = new g2(2, spannableString, cVar2);
            if (arrayList2.size() <= 1) {
                if (!arrayList2.isEmpty()) {
                    O o114 = (O) ((C0105e) arrayList2.get(0)).f2179a;
                    g2Var.c(o10 != null ? o10.c(o114) : o114, Integer.valueOf(((C0105e) arrayList2.get(0)).f2180b), Integer.valueOf(((C0105e) arrayList2.get(0)).f2181c));
                }
                collection2 = collection;
            } else {
                size2 = arrayList2.size();
                i12 = size2 * 2;
                iArr = new int[i12];
                size3 = arrayList2.size();
                i13 = 0;
                while (i13 < size3) {
                    C0105e c0105e16 = (C0105e) arrayList2.get(i13);
                    iArr[i13] = c0105e16.f2180b;
                    iArr[i13 + size2] = c0105e16.f2181c;
                    i13++;
                    collection = collection;
                }
                collection2 = collection;
                if (i12 > 1) {
                    Arrays.sort(iArr);
                }
                if (i12 != 0) {
                    throw new NoSuchElementException("Array is empty.");
                }
                i14 = iArr[0];
                i15 = 0;
                while (i15 < i12) {
                    i16 = iArr[i15];
                    if (i16 == i14) {
                        arrayList3 = arrayList2;
                        e8 = e5;
                        o11 = o10;
                    } else {
                        size4 = arrayList2.size();
                        oC = o10;
                        i17 = 0;
                        while (i17 < size4) {
                            ArrayList arrayList8 = arrayList2;
                            C0105e c0105e17 = (C0105e) arrayList2.get(i17);
                            E e110 = e5;
                            i18 = c0105e17.f2180b;
                            O o115 = o10;
                            i19 = c0105e17.f2181c;
                            if (i18 == i19) {
                            }
                            i17++;
                            e5 = e110;
                            arrayList2 = arrayList8;
                            o10 = o115;
                        }
                        arrayList3 = arrayList2;
                        e8 = e5;
                        o11 = o10;
                        if (oC != null) {
                            g2Var.c(oC, Integer.valueOf(i14), Integer.valueOf(i16));
                        }
                        i14 = i16;
                    }
                    i15++;
                    e5 = e8;
                    arrayList2 = arrayList3;
                    o10 = o11;
                }
            }
            e10 = e5;
            size5 = collection2.size();
            i20 = 0;
            z10 = false;
            while (i20 < size5) {
                c0105e2 = (C0105e) arrayList.get(i20);
                obj3 = c0105e2.f2179a;
                if (obj3 instanceof O) {
                    i28 = c0105e2.f2180b;
                    int i416 = c0105e2.f2181c;
                    if (i28 >= 0) {
                        size5 = size5;
                        textSize = textSize;
                        z10 = z10;
                        spannable2 = spannableString;
                        e11 = e10;
                        z10 = z10;
                    } else {
                        size5 = size5;
                        textSize = textSize;
                        z10 = z10;
                        spannable2 = spannableString;
                        e11 = e10;
                        z10 = z10;
                    }
                } else {
                    size5 = size5;
                    textSize = textSize;
                    z10 = z10;
                    spannable2 = spannableString;
                    e11 = e10;
                    z10 = z10;
                }
                i20++;
                textSize = textSize;
                e10 = e11;
                spannableString = spannable2;
                size5 = size5;
            }
            f10 = textSize;
            spannable = spannableString;
            E e111 = e10;
            if (z10) {
                size8 = collection2.size();
                i26 = 0;
                arrayList = arrayList;
                while (i26 < size8) {
                    c0105e = (C0105e) arrayList.get(i26);
                    interfaceC0102b = (InterfaceC0102b) c0105e.f2179a;
                    if (interfaceC0102b instanceof O) {
                        i27 = c0105e.f2180b;
                        int i417 = c0105e.f2181c;
                        if (i27 >= 0) {
                            r11 = arrayList;
                        } else {
                            r11 = arrayList;
                        }
                    } else {
                        r11 = arrayList;
                    }
                    i26++;
                    arrayList = r11;
                }
            }
            r10 = arrayList;
            qVar2 = e111.f2077d;
            if (qVar2 != null) {
                j11 = qVar2.f9317a;
                jB3 = N1.o.b(j11);
                if (N1.p.a(jB3, 4294967296L)) {
                    fC = cVar3.B0(j11);
                } else if (N1.p.a(jB3, 8589934592L)) {
                    fC = N1.o.c(j11) * f10;
                } else {
                    fC = 0.0f;
                }
                f11 = fC;
            } else {
                f11 = 0.0f;
            }
            size6 = collection2.size();
            i21 = 0;
            while (i21 < size6) {
                C0105e c0105e18 = (C0105e) r10.get(i21);
                obj2 = c0105e18.f2179a;
                if (obj2 instanceof C0112l) {
                    c0112l = (C0112l) obj2;
                } else {
                    c0112l = null;
                }
                if (c0112l != null) {
                    f12 = f10;
                    fE0 = p179m5.d.e0(c0112l.f2206a, f12, cVar3);
                    float fE7 = p179m5.d.e0(c0112l.f2207b, f12, cVar3);
                    float fE8 = p179m5.d.e0(c0112l.f2208c, f12, cVar3);
                    if (Float.isNaN(fE0)) {
                    }
                    i21++;
                    f10 = f12;
                } else {
                    f12 = f10;
                }
                i21++;
                f10 = f12;
            }
            size7 = list3.size();
            i22 = 0;
            while (i22 < size7) {
                List list7 = list3;
                C0105e c0105e19 = (C0105e) list7.get(i22);
                B1.G g13 = (B1.G) c0105e19.f2179a;
                int i418 = c0105e19.f2180b;
                int i419 = c0105e19.f2181c;
                while (i23 < r9) {
                    spannable.removeSpan((z) obj7);
                }
                long j28 = g13.f2085a;
                long j29 = g13.f2086b;
                float fC10 = N1.o.c(j28);
                jB = N1.o.b(g13.f2085a);
                if (N1.p.a(jB, 4294967296L)) {
                    j10 = 8589934592L;
                    i24 = 0;
                } else {
                    j10 = 8589934592L;
                    if (N1.p.a(jB, 8589934592L)) {
                        i24 = 1;
                    } else {
                        i24 = 2;
                    }
                }
                float fC11 = N1.o.c(j29);
                jB2 = N1.o.b(j29);
                if (N1.p.a(jB2, 4294967296L)) {
                    i25 = 0;
                } else if (N1.p.a(jB2, j10)) {
                    i25 = 1;
                } else {
                    i25 = 2;
                }
                spannable.setSpan(new E1.i(fC10, i24, fC11, i25, cVar3.getDensity() * cVar3.c0(), 6), i418, i419, 33);
                i22++;
                list3 = list7;
            }
            charSequenceG = spannable;
        }
        this.f8131h = charSequenceG;
        this.f8132i = new C1.h(charSequenceG, this.f8130g, this.f8133l);
    }

    @Override // B1.D
    public final boolean a() {
        r rVar = this.j;
        if (rVar != null ? rVar.g() : false) {
            return true;
        }
        if (!this.k) {
            I i7 = this.f8125b.f2163c;
            p030bg.i iVar = j.f8149a;
            p030bg.i iVar2 = j.f8149a;
            R0 r0N = (R0) iVar2.f21168b;
            if (r0N == null) {
                if (H2.k.d()) {
                    r0N = iVar2.n();
                    iVar2.f21168b = r0N;
                } else {
                    r0N = k.f8150a;
                }
            }
            if (((Boolean) r0N.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // B1.D
    public final float c() {
        float f10;
        C1.h hVar = this.f8132i;
        float f11 = hVar.f3104e;
        TextPaint textPaint = hVar.f3101b;
        if (!Float.isNaN(f11)) {
            return hVar.f3104e;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        CharSequence charSequence = hVar.f3100a;
        lineInstance.setText(new C1.d(charSequence.length(), charSequence));
        PriorityQueue priorityQueue = new PriorityQueue(10, new A7.a(1));
        int i7 = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new Ae.l(Integer.valueOf(i7), Integer.valueOf(next)));
            } else {
                Ae.l lVar = (Ae.l) priorityQueue.peek();
                if (lVar != null && ((Number) lVar.f1687b).intValue() - ((Number) lVar.f1686a).intValue() < next - i7) {
                    priorityQueue.poll();
                    priorityQueue.add(new Ae.l(Integer.valueOf(i7), Integer.valueOf(next)));
                }
            }
            i7 = next;
        }
        if (priorityQueue.isEmpty()) {
            f10 = 0.0f;
        } else {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            Ae.l lVar2 = (Ae.l) it.next();
            float desiredWidth = Layout.getDesiredWidth(hVar.b(), ((Number) lVar2.f1686a).intValue(), ((Number) lVar2.f1687b).intValue(), textPaint);
            while (it.hasNext()) {
                Ae.l lVar3 = (Ae.l) it.next();
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(hVar.b(), ((Number) lVar3.f1686a).intValue(), ((Number) lVar3.f1687b).intValue(), textPaint));
            }
            f10 = desiredWidth;
        }
        hVar.f3104e = f10;
        return f10;
    }

    @Override // B1.D
    public final float g() {
        return this.f8132i.c();
    }
}
