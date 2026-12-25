package B1;

import F0.L0;
import Z0.AbstractC1005c;
import Z0.AbstractC1016n;
import Z0.InterfaceC1018p;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.SegmentFinder;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: renamed from: B1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0132a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J1.c f2115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2116b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f2117c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1.m f2118d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CharSequence f2119e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f2120f;

    /* JADX WARN: Code duplicated, block: B:102:0x0141  */
    /* JADX WARN: Code duplicated, block: B:104:0x014c  */
    /* JADX WARN: Code duplicated, block: B:116:0x0198  */
    /* JADX WARN: Code duplicated, block: B:118:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:136:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:140:0x020f  */
    /* JADX WARN: Code duplicated, block: B:141:0x0211  */
    /* JADX WARN: Code duplicated, block: B:143:0x022d  */
    /* JADX WARN: Code duplicated, block: B:145:0x0247  */
    /* JADX WARN: Code duplicated, block: B:148:0x0251 A[LOOP:1: B:146:0x024b->B:148:0x0251, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:151:0x0280  */
    /* JADX WARN: Code duplicated, block: B:152:0x0284  */
    /* JADX WARN: Code duplicated, block: B:154:0x029c  */
    /* JADX WARN: Code duplicated, block: B:156:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:157:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:160:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:163:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:166:0x02df  */
    /* JADX WARN: Code duplicated, block: B:167:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:169:0x02e4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:171:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:82:0x0100  */
    /* JADX WARN: Code duplicated, block: B:91:0x0119  */
    /* JADX WARN: Code duplicated, block: B:93:0x0122  */
    /* JADX WARN: Code duplicated, block: B:95:0x0125  */
    /* JADX WARN: Code duplicated, block: B:96:0x0128  */
    /* JADX WARN: Code duplicated, block: B:98:0x012b  */
    /* JADX WARN: Code duplicated, block: B:99:0x012e  */
    public C0132a(J1.c cVar, int i10, int i11, long j) {
        int i12;
        CharSequence charSequence;
        int i13;
        int i14;
        int i15;
        char c10;
        TextUtils.TruncateAt truncateAt;
        TextUtils.TruncateAt truncateAt2;
        C1.m mVarA;
        int i16;
        int i17;
        C0132a c0132a;
        int i18;
        int i19;
        int i20;
        Layout layout;
        Spanned spanned;
        L1.d[] dVarArr;
        CharSequence charSequence2;
        Spanned spanned2;
        Object[] spans;
        ArrayList arrayList;
        int length;
        int i21;
        Object obj;
        int spanEnd;
        int lineForOffset;
        boolean z;
        boolean z2;
        boolean z10;
        Y0.c cVar2;
        float fH;
        float fD;
        int iB;
        float fG;
        float fB;
        float fD2;
        B7.b bVarI;
        this.f2115a = cVar;
        this.f2116b = i10;
        this.f2117c = j;
        if (N1.a.i(j) != 0 || N1.a.j(j) != 0) {
            H1.a.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        if (i10 < 1) {
            H1.a.a("maxLines should be greater than 0");
        }
        a0 a0Var = cVar.f7827b;
        CharSequence charSequence3 = cVar.f7833h;
        if (i11 == 2) {
            i12 = 0;
            charSequence = charSequence3;
            if (!N1.o.a(a0Var.f2122a.f2075h, p322w7.c.E(0))) {
                charSequence = charSequence3;
                if (!N1.o.a(a0Var.f2122a.f2075h, N1.o.f9467c)) {
                    int i22 = a0Var.f2123b.f2028a;
                    charSequence = charSequence3;
                    charSequence = charSequence3;
                    charSequence = charSequence3;
                    if (i22 != Integer.MIN_VALUE && i22 != 5 && i22 != 4) {
                        int length2 = charSequence3.length();
                        charSequence = charSequence3;
                        if (length2 != 0) {
                            Spannable spannable = charSequence3 instanceof Spannable ? (Spannable) charSequence3 : null;
                            Spannable spannableString = spannable == null ? new SpannableString(charSequence3) : spannable;
                            boolean zF = C1.j.f(spannableString, E1.c.class);
                            charSequence = spannableString;
                            if (!zF) {
                                spannableString.setSpan(new E1.c(), spannableString.length() - 1, spannableString.length() - 1, 33);
                                charSequence = spannableString;
                            }
                        }
                    }
                }
            }
        } else {
            i12 = 0;
            charSequence = charSequence3;
        }
        CharSequence charSequence4 = charSequence;
        this.f2119e = charSequence4;
        E e5 = a0Var.f2123b;
        P p10 = a0Var.f2122a;
        int i23 = e5.f2028a;
        int i24 = 3;
        int i25 = i23 == 1 ? 3 : i23 == 2 ? 4 : i23 == 3 ? 2 : (i23 != 5 && i23 == 6) ? 1 : i12;
        int i26 = i23 == 4 ? 1 : i12;
        int i27 = e5.f2035h == 2 ? Build.VERSION.SDK_INT <= 32 ? 2 : 4 : i12;
        int i28 = e5.f2034g;
        int i29 = i28 & 255;
        if (i29 == 1) {
            i13 = i12;
        } else if (i29 == 2) {
            i13 = 1;
        } else if (i29 == 3) {
            i13 = 2;
        } else {
            i13 = i12;
        }
        int i30 = (i28 >> 8) & 255;
        if (i30 == 1) {
            i24 = i12;
        } else if (i30 == 2) {
            i24 = 1;
        } else if (i30 == 3) {
            i24 = 2;
        } else if (i30 != 4) {
            i24 = i12;
        }
        int i31 = (i28 >> 16) & 255;
        if (i31 != 1) {
            i14 = 2;
            i15 = i31 == 2 ? 1 : i15;
            if (i11 == i14) {
                truncateAt2 = TextUtils.TruncateAt.END;
            } else {
                if (i11 == 5) {
                    if (i11 == 4) {
                        truncateAt2 = TextUtils.TruncateAt.START;
                    } else {
                        c10 = ' ';
                        truncateAt = null;
                    }
                    mVarA = a(i25, i26, truncateAt, i10, i27, i13, i24, i15, charSequence4);
                    Layout layout2 = mVarA.f3379f;
                    i16 = i25;
                    if (Build.VERSION.SDK_INT < 35 || cVar.f7832g.getLetterSpacing() == 0.0f || (!(i11 == 4 || i11 == 5) || layout2.getEllipsisCount(0) <= 0)) {
                        i17 = 2;
                        c0132a = this;
                        i18 = i10;
                        i19 = i16;
                    } else {
                        int ellipsisStart = layout2.getEllipsisStart(0);
                        i17 = 2;
                        CharSequence[] charSequenceArr = {charSequence4.subSequence(0, ellipsisStart), "…", charSequence4.subSequence(layout2.getEllipsisCount(0) + ellipsisStart, charSequence4.length())};
                        C0132a c0132a2 = this;
                        i18 = i10;
                        i19 = i16;
                        mVarA = c0132a2.a(i19, i26, truncateAt, i18, i27, i13, i24, i15, TextUtils.concat(charSequenceArr));
                        c0132a = c0132a2;
                    }
                    int i32 = mVarA.f3380g;
                    if (i11 == i17) {
                        i20 = i17;
                        if (mVarA.a() <= N1.a.g(j) && i18 > 1) {
                            int iG = N1.a.g(j);
                            int i33 = 0;
                            while (true) {
                                if (i33 >= i32) {
                                    i33 = i32;
                                    break;
                                } else if (mVarA.e(i33) > iG) {
                                    break;
                                } else {
                                    i33++;
                                }
                            }
                            if (i33 >= 0 && i33 != c0132a.f2116b) {
                                mVarA = c0132a.a(i19, i26, truncateAt, i33 < 1 ? 1 : i33, i27, i13, i24, i15, c0132a.f2119e);
                            }
                            c0132a.f2118d = mVarA;
                        }
                        c0132a.f2115a.f7832g.c(p10.f2068a.c(), (((long) Float.floatToRawIntBits(c0132a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0132a.d())) << c10), p10.f2068a.a());
                        layout = c0132a.f2118d.f3379f;
                        if (layout.getText() instanceof Spanned) {
                            CharSequence text = layout.getText();
                            Oe.k.c(text, "null cannot be cast to non-null type android.text.Spanned");
                            spanned = (Spanned) text;
                            if (spanned.nextSpanTransition(-1, spanned.length(), L1.d.class) != spanned.length()) {
                                CharSequence text2 = layout.getText();
                                Oe.k.c(text2, "null cannot be cast to non-null type android.text.Spanned");
                                dVarArr = (L1.d[]) ((Spanned) text2).getSpans(0, layout.getText().length(), L1.d.class);
                            } else {
                                dVarArr = null;
                            }
                        } else {
                            dVarArr = null;
                        }
                        if (dVarArr != null) {
                            bVarI = Oe.k.i(dVarArr);
                            while (bVarI.hasNext()) {
                                ((L0) ((L1.d) bVarI.next()).f8719c).setValue(new Y0.e((((long) Float.floatToRawIntBits(c0132a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0132a.d())) << c10)));
                            }
                        }
                        charSequence2 = c0132a.f2119e;
                        if (charSequence2 instanceof Spanned) {
                            spanned2 = (Spanned) charSequence2;
                            spans = spanned2.getSpans(0, charSequence2.length(), E1.i.class);
                            arrayList = new ArrayList(spans.length);
                            length = spans.length;
                            i21 = 0;
                            while (i21 < length) {
                                E1.i iVar = (E1.i) spans[i21];
                                int spanStart = spanned2.getSpanStart(iVar);
                                spanEnd = spanned2.getSpanEnd(iVar);
                                lineForOffset = c0132a.f2118d.f3379f.getLineForOffset(spanStart);
                                if (lineForOffset >= c0132a.f2116b) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (c0132a.f2118d.f3379f.getEllipsisCount(lineForOffset) > 0 || spanEnd <= c0132a.f2118d.f3379f.getEllipsisStart(lineForOffset) + c0132a.f2118d.f3379f.getLineStart(lineForOffset)) {
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                                if (spanEnd > c0132a.f2118d.f(lineForOffset)) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                if (!z2 || z10 || z) {
                                    i20 = i20;
                                    cVar2 = null;
                                } else {
                                    int iOrdinal = (c0132a.f2118d.f3379f.isRtlCharAt(spanStart) ? M1.j.f9047b : M1.j.f9046a).ordinal();
                                    if (iOrdinal == 0) {
                                        fH = c0132a.f2118d.h(spanStart, false);
                                    } else {
                                        if (iOrdinal != 1) {
                                            throw new K4.a();
                                        }
                                        float fH2 = c0132a.f2118d.h(spanStart, false);
                                        if (!iVar.j) {
                                            H1.a.c("PlaceholderSpan is not laid out yet.");
                                        }
                                        fH = fH2 - iVar.f4991h;
                                    }
                                    if (!iVar.j) {
                                        H1.a.c("PlaceholderSpan is not laid out yet.");
                                    }
                                    float f10 = iVar.f4991h + fH;
                                    C1.m mVar = c0132a.f2118d;
                                    switch (iVar.f4989f) {
                                        case 0:
                                            fD = mVar.d(lineForOffset);
                                            iB = iVar.b();
                                            fG = fD - iB;
                                            cVar2 = new Y0.c(fH, fG, f10, iVar.b() + fG);
                                            break;
                                        case 1:
                                            i20 = i20;
                                            fG = mVar.g(lineForOffset);
                                            cVar2 = new Y0.c(fH, fG, f10, iVar.b() + fG);
                                            break;
                                        case 2:
                                            fD = mVar.e(lineForOffset);
                                            iB = iVar.b();
                                            fG = fD - iB;
                                            cVar2 = new Y0.c(fH, fG, f10, iVar.b() + fG);
                                            break;
                                        case 3:
                                            i20 = i20;
                                            fG = ((mVar.e(lineForOffset) + mVar.g(lineForOffset)) - iVar.b()) / i20;
                                            cVar2 = new Y0.c(fH, fG, f10, iVar.b() + fG);
                                            break;
                                        case 4:
                                            fB = iVar.a().ascent;
                                            fD2 = mVar.d(lineForOffset);
                                            fG = fD2 + fB;
                                            i20 = i20;
                                            cVar2 = new Y0.c(fH, fG, f10, iVar.b() + fG);
                                            break;
                                        case 5:
                                            fG = (mVar.d(lineForOffset) + iVar.a().descent) - iVar.b();
                                            i20 = i20;
                                            cVar2 = new Y0.c(fH, fG, f10, iVar.b() + fG);
                                            break;
                                        case 6:
                                            Paint.FontMetricsInt fontMetricsIntA = iVar.a();
                                            fB = ((fontMetricsIntA.ascent + fontMetricsIntA.descent) - iVar.b()) / 2;
                                            fD2 = mVar.d(lineForOffset);
                                            fG = fD2 + fB;
                                            i20 = i20;
                                            cVar2 = new Y0.c(fH, fG, f10, iVar.b() + fG);
                                            break;
                                        default:
                                            throw new IllegalStateException("unexpected verticalAlignment");
                                    }
                                }
                                arrayList.add(cVar2);
                                i21++;
                                i20 = i20;
                            }
                            obj = arrayList;
                        } else {
                            obj = p370ze.s.f49141a;
                        }
                        c0132a.f2120f = obj;
                    }
                    i20 = i17;
                    c0132a.f2118d = mVarA;
                    c0132a.f2115a.f7832g.c(p10.f2068a.c(), (((long) Float.floatToRawIntBits(c0132a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0132a.d())) << c10), p10.f2068a.a());
                    layout = c0132a.f2118d.f3379f;
                    if (layout.getText() instanceof Spanned) {
                        dVarArr = null;
                    } else {
                        CharSequence text3 = layout.getText();
                        Oe.k.c(text3, "null cannot be cast to non-null type android.text.Spanned");
                        spanned = (Spanned) text3;
                        if (spanned.nextSpanTransition(-1, spanned.length(), L1.d.class) != spanned.length()) {
                            CharSequence text4 = layout.getText();
                            Oe.k.c(text4, "null cannot be cast to non-null type android.text.Spanned");
                            dVarArr = (L1.d[]) ((Spanned) text4).getSpans(0, layout.getText().length(), L1.d.class);
                        } else {
                            dVarArr = null;
                        }
                    }
                    if (dVarArr != null) {
                        bVarI = Oe.k.i(dVarArr);
                        while (bVarI.hasNext()) {
                            ((L0) ((L1.d) bVarI.next()).f8719c).setValue(new Y0.e((((long) Float.floatToRawIntBits(c0132a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0132a.d())) << c10)));
                        }
                    }
                    charSequence2 = c0132a.f2119e;
                    if (charSequence2 instanceof Spanned) {
                        obj = p370ze.s.f49141a;
                    } else {
                        spanned2 = (Spanned) charSequence2;
                        spans = spanned2.getSpans(0, charSequence2.length(), E1.i.class);
                        arrayList = new ArrayList(spans.length);
                        length = spans.length;
                        i21 = 0;
                        while (i21 < length) {
                            E1.i iVar2 = (E1.i) spans[i21];
                            int spanStart2 = spanned2.getSpanStart(iVar2);
                            spanEnd = spanned2.getSpanEnd(iVar2);
                            lineForOffset = c0132a.f2118d.f3379f.getLineForOffset(spanStart2);
                            if (lineForOffset >= c0132a.f2116b) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (c0132a.f2118d.f3379f.getEllipsisCount(lineForOffset) > 0) {
                                z2 = false;
                            } else {
                                z2 = false;
                            }
                            if (spanEnd > c0132a.f2118d.f(lineForOffset)) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            if (z2) {
                                i20 = i20;
                                cVar2 = null;
                            } else {
                                i20 = i20;
                                cVar2 = null;
                            }
                            arrayList.add(cVar2);
                            i21++;
                            i20 = i20;
                        }
                        obj = arrayList;
                    }
                    c0132a.f2120f = obj;
                }
                truncateAt2 = TextUtils.TruncateAt.MIDDLE;
            }
            c10 = ' ';
            truncateAt = truncateAt2;
            mVarA = a(i25, i26, truncateAt, i10, i27, i13, i24, i15, charSequence4);
            Layout layout3 = mVarA.f3379f;
            i16 = i25;
            if (Build.VERSION.SDK_INT < 35) {
                i17 = 2;
                c0132a = this;
                i18 = i10;
                i19 = i16;
            } else {
                i17 = 2;
                c0132a = this;
                i18 = i10;
                i19 = i16;
            }
            int i34 = mVarA.f3380g;
            if (i11 == i17) {
                i20 = i17;
                if (mVarA.a() <= N1.a.g(j)) {
                }
                c0132a.f2115a.f7832g.c(p10.f2068a.c(), (((long) Float.floatToRawIntBits(c0132a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0132a.d())) << c10), p10.f2068a.a());
                layout = c0132a.f2118d.f3379f;
                if (layout.getText() instanceof Spanned) {
                    dVarArr = null;
                } else {
                    CharSequence text5 = layout.getText();
                    Oe.k.c(text5, "null cannot be cast to non-null type android.text.Spanned");
                    spanned = (Spanned) text5;
                    if (spanned.nextSpanTransition(-1, spanned.length(), L1.d.class) != spanned.length()) {
                        CharSequence text6 = layout.getText();
                        Oe.k.c(text6, "null cannot be cast to non-null type android.text.Spanned");
                        dVarArr = (L1.d[]) ((Spanned) text6).getSpans(0, layout.getText().length(), L1.d.class);
                    } else {
                        dVarArr = null;
                    }
                }
                if (dVarArr != null) {
                    bVarI = Oe.k.i(dVarArr);
                    while (bVarI.hasNext()) {
                        ((L0) ((L1.d) bVarI.next()).f8719c).setValue(new Y0.e((((long) Float.floatToRawIntBits(c0132a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0132a.d())) << c10)));
                    }
                }
                charSequence2 = c0132a.f2119e;
                if (charSequence2 instanceof Spanned) {
                    obj = p370ze.s.f49141a;
                } else {
                    spanned2 = (Spanned) charSequence2;
                    spans = spanned2.getSpans(0, charSequence2.length(), E1.i.class);
                    arrayList = new ArrayList(spans.length);
                    length = spans.length;
                    i21 = 0;
                    while (i21 < length) {
                        E1.i iVar3 = (E1.i) spans[i21];
                        int spanStart3 = spanned2.getSpanStart(iVar3);
                        spanEnd = spanned2.getSpanEnd(iVar3);
                        lineForOffset = c0132a.f2118d.f3379f.getLineForOffset(spanStart3);
                        if (lineForOffset >= c0132a.f2116b) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0132a.f2118d.f3379f.getEllipsisCount(lineForOffset) > 0) {
                            z2 = false;
                        } else {
                            z2 = false;
                        }
                        if (spanEnd > c0132a.f2118d.f(lineForOffset)) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        if (z2) {
                            i20 = i20;
                            cVar2 = null;
                        } else {
                            i20 = i20;
                            cVar2 = null;
                        }
                        arrayList.add(cVar2);
                        i21++;
                        i20 = i20;
                    }
                    obj = arrayList;
                }
                c0132a.f2120f = obj;
            }
            i20 = i17;
            c0132a.f2118d = mVarA;
            c0132a.f2115a.f7832g.c(p10.f2068a.c(), (((long) Float.floatToRawIntBits(c0132a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0132a.d())) << c10), p10.f2068a.a());
            layout = c0132a.f2118d.f3379f;
            if (layout.getText() instanceof Spanned) {
                dVarArr = null;
            } else {
                CharSequence text7 = layout.getText();
                Oe.k.c(text7, "null cannot be cast to non-null type android.text.Spanned");
                spanned = (Spanned) text7;
                if (spanned.nextSpanTransition(-1, spanned.length(), L1.d.class) != spanned.length()) {
                    CharSequence text8 = layout.getText();
                    Oe.k.c(text8, "null cannot be cast to non-null type android.text.Spanned");
                    dVarArr = (L1.d[]) ((Spanned) text8).getSpans(0, layout.getText().length(), L1.d.class);
                } else {
                    dVarArr = null;
                }
            }
            if (dVarArr != null) {
                bVarI = Oe.k.i(dVarArr);
                while (bVarI.hasNext()) {
                    ((L0) ((L1.d) bVarI.next()).f8719c).setValue(new Y0.e((((long) Float.floatToRawIntBits(c0132a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0132a.d())) << c10)));
                }
            }
            charSequence2 = c0132a.f2119e;
            if (charSequence2 instanceof Spanned) {
                obj = p370ze.s.f49141a;
            } else {
                spanned2 = (Spanned) charSequence2;
                spans = spanned2.getSpans(0, charSequence2.length(), E1.i.class);
                arrayList = new ArrayList(spans.length);
                length = spans.length;
                i21 = 0;
                while (i21 < length) {
                    E1.i iVar4 = (E1.i) spans[i21];
                    int spanStart4 = spanned2.getSpanStart(iVar4);
                    spanEnd = spanned2.getSpanEnd(iVar4);
                    lineForOffset = c0132a.f2118d.f3379f.getLineForOffset(spanStart4);
                    if (lineForOffset >= c0132a.f2116b) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0132a.f2118d.f3379f.getEllipsisCount(lineForOffset) > 0) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    if (spanEnd > c0132a.f2118d.f(lineForOffset)) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (z2) {
                        i20 = i20;
                        cVar2 = null;
                    } else {
                        i20 = i20;
                        cVar2 = null;
                    }
                    arrayList.add(cVar2);
                    i21++;
                    i20 = i20;
                }
                obj = arrayList;
            }
            c0132a.f2120f = obj;
        }
        i14 = 2;
        i15 = i12;
        if (i11 == i14) {
            truncateAt2 = TextUtils.TruncateAt.END;
        } else {
            if (i11 == 5) {
                if (i11 == 4) {
                    truncateAt2 = TextUtils.TruncateAt.START;
                } else {
                    c10 = ' ';
                    truncateAt = null;
                }
                mVarA = a(i25, i26, truncateAt, i10, i27, i13, i24, i15, charSequence4);
                Layout layout4 = mVarA.f3379f;
                i16 = i25;
                if (Build.VERSION.SDK_INT < 35) {
                    i17 = 2;
                    c0132a = this;
                    i18 = i10;
                    i19 = i16;
                } else {
                    i17 = 2;
                    c0132a = this;
                    i18 = i10;
                    i19 = i16;
                }
                int i35 = mVarA.f3380g;
                if (i11 == i17) {
                    i20 = i17;
                    if (mVarA.a() <= N1.a.g(j)) {
                    }
                    c0132a.f2115a.f7832g.c(p10.f2068a.c(), (((long) Float.floatToRawIntBits(c0132a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0132a.d())) << c10), p10.f2068a.a());
                    layout = c0132a.f2118d.f3379f;
                    if (layout.getText() instanceof Spanned) {
                        dVarArr = null;
                    } else {
                        CharSequence text9 = layout.getText();
                        Oe.k.c(text9, "null cannot be cast to non-null type android.text.Spanned");
                        spanned = (Spanned) text9;
                        if (spanned.nextSpanTransition(-1, spanned.length(), L1.d.class) != spanned.length()) {
                            CharSequence text10 = layout.getText();
                            Oe.k.c(text10, "null cannot be cast to non-null type android.text.Spanned");
                            dVarArr = (L1.d[]) ((Spanned) text10).getSpans(0, layout.getText().length(), L1.d.class);
                        } else {
                            dVarArr = null;
                        }
                    }
                    if (dVarArr != null) {
                        bVarI = Oe.k.i(dVarArr);
                        while (bVarI.hasNext()) {
                            ((L0) ((L1.d) bVarI.next()).f8719c).setValue(new Y0.e((((long) Float.floatToRawIntBits(c0132a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0132a.d())) << c10)));
                        }
                    }
                    charSequence2 = c0132a.f2119e;
                    if (charSequence2 instanceof Spanned) {
                        obj = p370ze.s.f49141a;
                    } else {
                        spanned2 = (Spanned) charSequence2;
                        spans = spanned2.getSpans(0, charSequence2.length(), E1.i.class);
                        arrayList = new ArrayList(spans.length);
                        length = spans.length;
                        i21 = 0;
                        while (i21 < length) {
                            E1.i iVar5 = (E1.i) spans[i21];
                            int spanStart5 = spanned2.getSpanStart(iVar5);
                            spanEnd = spanned2.getSpanEnd(iVar5);
                            lineForOffset = c0132a.f2118d.f3379f.getLineForOffset(spanStart5);
                            if (lineForOffset >= c0132a.f2116b) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (c0132a.f2118d.f3379f.getEllipsisCount(lineForOffset) > 0) {
                                z2 = false;
                            } else {
                                z2 = false;
                            }
                            if (spanEnd > c0132a.f2118d.f(lineForOffset)) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            if (z2) {
                                i20 = i20;
                                cVar2 = null;
                            } else {
                                i20 = i20;
                                cVar2 = null;
                            }
                            arrayList.add(cVar2);
                            i21++;
                            i20 = i20;
                        }
                        obj = arrayList;
                    }
                    c0132a.f2120f = obj;
                }
                i20 = i17;
                c0132a.f2118d = mVarA;
                c0132a.f2115a.f7832g.c(p10.f2068a.c(), (((long) Float.floatToRawIntBits(c0132a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0132a.d())) << c10), p10.f2068a.a());
                layout = c0132a.f2118d.f3379f;
                if (layout.getText() instanceof Spanned) {
                    dVarArr = null;
                } else {
                    CharSequence text11 = layout.getText();
                    Oe.k.c(text11, "null cannot be cast to non-null type android.text.Spanned");
                    spanned = (Spanned) text11;
                    if (spanned.nextSpanTransition(-1, spanned.length(), L1.d.class) != spanned.length()) {
                        CharSequence text12 = layout.getText();
                        Oe.k.c(text12, "null cannot be cast to non-null type android.text.Spanned");
                        dVarArr = (L1.d[]) ((Spanned) text12).getSpans(0, layout.getText().length(), L1.d.class);
                    } else {
                        dVarArr = null;
                    }
                }
                if (dVarArr != null) {
                    bVarI = Oe.k.i(dVarArr);
                    while (bVarI.hasNext()) {
                        ((L0) ((L1.d) bVarI.next()).f8719c).setValue(new Y0.e((((long) Float.floatToRawIntBits(c0132a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0132a.d())) << c10)));
                    }
                }
                charSequence2 = c0132a.f2119e;
                if (charSequence2 instanceof Spanned) {
                    obj = p370ze.s.f49141a;
                } else {
                    spanned2 = (Spanned) charSequence2;
                    spans = spanned2.getSpans(0, charSequence2.length(), E1.i.class);
                    arrayList = new ArrayList(spans.length);
                    length = spans.length;
                    i21 = 0;
                    while (i21 < length) {
                        E1.i iVar6 = (E1.i) spans[i21];
                        int spanStart6 = spanned2.getSpanStart(iVar6);
                        spanEnd = spanned2.getSpanEnd(iVar6);
                        lineForOffset = c0132a.f2118d.f3379f.getLineForOffset(spanStart6);
                        if (lineForOffset >= c0132a.f2116b) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0132a.f2118d.f3379f.getEllipsisCount(lineForOffset) > 0) {
                            z2 = false;
                        } else {
                            z2 = false;
                        }
                        if (spanEnd > c0132a.f2118d.f(lineForOffset)) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        if (z2) {
                            i20 = i20;
                            cVar2 = null;
                        } else {
                            i20 = i20;
                            cVar2 = null;
                        }
                        arrayList.add(cVar2);
                        i21++;
                        i20 = i20;
                    }
                    obj = arrayList;
                }
                c0132a.f2120f = obj;
            }
            truncateAt2 = TextUtils.TruncateAt.MIDDLE;
        }
        c10 = ' ';
        truncateAt = truncateAt2;
        mVarA = a(i25, i26, truncateAt, i10, i27, i13, i24, i15, charSequence4);
        Layout layout5 = mVarA.f3379f;
        i16 = i25;
        if (Build.VERSION.SDK_INT < 35) {
            i17 = 2;
            c0132a = this;
            i18 = i10;
            i19 = i16;
        } else {
            i17 = 2;
            c0132a = this;
            i18 = i10;
            i19 = i16;
        }
        int i36 = mVarA.f3380g;
        if (i11 == i17) {
            i20 = i17;
            if (mVarA.a() <= N1.a.g(j)) {
            }
            c0132a.f2115a.f7832g.c(p10.f2068a.c(), (((long) Float.floatToRawIntBits(c0132a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0132a.d())) << c10), p10.f2068a.a());
            layout = c0132a.f2118d.f3379f;
            if (layout.getText() instanceof Spanned) {
                dVarArr = null;
            } else {
                CharSequence text13 = layout.getText();
                Oe.k.c(text13, "null cannot be cast to non-null type android.text.Spanned");
                spanned = (Spanned) text13;
                if (spanned.nextSpanTransition(-1, spanned.length(), L1.d.class) != spanned.length()) {
                    CharSequence text14 = layout.getText();
                    Oe.k.c(text14, "null cannot be cast to non-null type android.text.Spanned");
                    dVarArr = (L1.d[]) ((Spanned) text14).getSpans(0, layout.getText().length(), L1.d.class);
                } else {
                    dVarArr = null;
                }
            }
            if (dVarArr != null) {
                bVarI = Oe.k.i(dVarArr);
                while (bVarI.hasNext()) {
                    ((L0) ((L1.d) bVarI.next()).f8719c).setValue(new Y0.e((((long) Float.floatToRawIntBits(c0132a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0132a.d())) << c10)));
                }
            }
            charSequence2 = c0132a.f2119e;
            if (charSequence2 instanceof Spanned) {
                obj = p370ze.s.f49141a;
            } else {
                spanned2 = (Spanned) charSequence2;
                spans = spanned2.getSpans(0, charSequence2.length(), E1.i.class);
                arrayList = new ArrayList(spans.length);
                length = spans.length;
                i21 = 0;
                while (i21 < length) {
                    E1.i iVar7 = (E1.i) spans[i21];
                    int spanStart7 = spanned2.getSpanStart(iVar7);
                    spanEnd = spanned2.getSpanEnd(iVar7);
                    lineForOffset = c0132a.f2118d.f3379f.getLineForOffset(spanStart7);
                    if (lineForOffset >= c0132a.f2116b) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0132a.f2118d.f3379f.getEllipsisCount(lineForOffset) > 0) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    if (spanEnd > c0132a.f2118d.f(lineForOffset)) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (z2) {
                        i20 = i20;
                        cVar2 = null;
                    } else {
                        i20 = i20;
                        cVar2 = null;
                    }
                    arrayList.add(cVar2);
                    i21++;
                    i20 = i20;
                }
                obj = arrayList;
            }
            c0132a.f2120f = obj;
        }
        i20 = i17;
        c0132a.f2118d = mVarA;
        c0132a.f2115a.f7832g.c(p10.f2068a.c(), (((long) Float.floatToRawIntBits(c0132a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0132a.d())) << c10), p10.f2068a.a());
        layout = c0132a.f2118d.f3379f;
        if (layout.getText() instanceof Spanned) {
            dVarArr = null;
        } else {
            CharSequence text15 = layout.getText();
            Oe.k.c(text15, "null cannot be cast to non-null type android.text.Spanned");
            spanned = (Spanned) text15;
            if (spanned.nextSpanTransition(-1, spanned.length(), L1.d.class) != spanned.length()) {
                CharSequence text16 = layout.getText();
                Oe.k.c(text16, "null cannot be cast to non-null type android.text.Spanned");
                dVarArr = (L1.d[]) ((Spanned) text16).getSpans(0, layout.getText().length(), L1.d.class);
            } else {
                dVarArr = null;
            }
        }
        if (dVarArr != null) {
            bVarI = Oe.k.i(dVarArr);
            while (bVarI.hasNext()) {
                ((L0) ((L1.d) bVarI.next()).f8719c).setValue(new Y0.e((((long) Float.floatToRawIntBits(c0132a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0132a.d())) << c10)));
            }
        }
        charSequence2 = c0132a.f2119e;
        if (charSequence2 instanceof Spanned) {
            obj = p370ze.s.f49141a;
        } else {
            spanned2 = (Spanned) charSequence2;
            spans = spanned2.getSpans(0, charSequence2.length(), E1.i.class);
            arrayList = new ArrayList(spans.length);
            length = spans.length;
            i21 = 0;
            while (i21 < length) {
                E1.i iVar8 = (E1.i) spans[i21];
                int spanStart8 = spanned2.getSpanStart(iVar8);
                spanEnd = spanned2.getSpanEnd(iVar8);
                lineForOffset = c0132a.f2118d.f3379f.getLineForOffset(spanStart8);
                if (lineForOffset >= c0132a.f2116b) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0132a.f2118d.f3379f.getEllipsisCount(lineForOffset) > 0) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                if (spanEnd > c0132a.f2118d.f(lineForOffset)) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (z2) {
                    i20 = i20;
                    cVar2 = null;
                } else {
                    i20 = i20;
                    cVar2 = null;
                }
                arrayList.add(cVar2);
                i21++;
                i20 = i20;
            }
            obj = arrayList;
        }
        c0132a.f2120f = obj;
    }

    public final C1.m a(int i10, int i11, TextUtils.TruncateAt truncateAt, int i12, int i13, int i14, int i15, int i16, CharSequence charSequence) {
        H h5;
        float fD = d();
        J1.c cVar = this.f2115a;
        J1.e eVar = cVar.f7832g;
        int i17 = cVar.f7835l;
        C1.h hVar = cVar.f7834i;
        a0 a0Var = cVar.f7827b;
        J1.a aVar = J1.b.f7825a;
        I i18 = a0Var.f2124c;
        return new C1.m(charSequence, fD, eVar, i10, truncateAt, i17, (i18 == null || (h5 = i18.f2042a) == null) ? false : h5.f2041a, i12, i14, i15, i16, i13, i11, hVar);
    }

    public final float b() {
        return this.f2118d.a();
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d4  */
    /* JADX WARN: Type inference failed for: r13v26, types: [C1.a] */
    public final long c(Y0.c cVar, int i10, T t10) {
        D1.d bVar;
        int i11;
        int[] rangeForRect;
        SegmentFinder segmentFinderK;
        RectF rectFS = Z0.I.s(cVar);
        boolean z = i10 != 0 && i10 == 1;
        final A9.a aVar = new A9.a(2, t10);
        C1.m mVar = this.f2118d;
        TextPaint textPaint = mVar.f3374a;
        Layout layout = mVar.f3379f;
        int i12 = Build.VERSION.SDK_INT;
        if (i12 >= 34) {
            if (z) {
                segmentFinderK = new D1.a(new p279t8.a(1, layout.getText(), mVar.j()));
            } else {
                A0.r.r();
                segmentFinderK = A0.r.k(A0.r.j(layout.getText(), textPaint));
            }
            rangeForRect = layout.getRangeForRect(rectFS, segmentFinderK, new Layout.TextInclusionStrategy() { // from class: C1.a
                @Override // android.text.Layout.TextInclusionStrategy
                public final boolean isSegmentInside(RectF rectF, RectF rectF2) {
                    return ((Boolean) aVar.invoke(rectF, rectF2)).booleanValue();
                }
            });
        } else {
            p295u8.a aVarC = mVar.c();
            if (z) {
                bVar = new p279t8.a(1, layout.getText(), mVar.j());
            } else {
                CharSequence text = layout.getText();
                bVar = i12 >= 29 ? new D1.b(text, textPaint) : new D1.c(text);
            }
            D1.d dVar = bVar;
            int lineForVertical = layout.getLineForVertical((int) rectFS.top);
            if (rectFS.top <= mVar.e(lineForVertical) || (lineForVertical = lineForVertical + 1) < mVar.f3380g) {
                int i13 = lineForVertical;
                int lineForVertical2 = layout.getLineForVertical((int) rectFS.bottom);
                if (lineForVertical2 != 0 || rectFS.bottom >= mVar.g(0)) {
                    int iE = C1.j.e(mVar, layout, aVarC, i13, rectFS, dVar, aVar, true);
                    while (true) {
                        i11 = i13;
                        if (iE != -1 || i11 >= lineForVertical2) {
                            break;
                        }
                        i13 = i11 + 1;
                        iE = C1.j.e(mVar, layout, aVarC, i13, rectFS, dVar, aVar, true);
                    }
                    if (iE == -1) {
                        rangeForRect = null;
                    } else {
                        int i14 = lineForVertical2;
                        int iE2 = C1.j.e(mVar, layout, aVarC, i14, rectFS, dVar, aVar, false);
                        while (iE2 == -1 && i11 < i14) {
                            i14--;
                            iE2 = C1.j.e(mVar, layout, aVarC, i14, rectFS, dVar, aVar, false);
                        }
                        if (iE2 == -1) {
                            rangeForRect = null;
                        } else {
                            rangeForRect = new int[]{dVar.j(iE + 1), dVar.k(iE2 - 1)};
                        }
                    }
                } else {
                    rangeForRect = null;
                }
            } else {
                rangeForRect = null;
            }
        }
        return rangeForRect == null ? Z.f2112b : AbstractC0149s.b(rangeForRect[0], rangeForRect[1]);
    }

    public final float d() {
        return N1.a.h(this.f2117c);
    }

    public final void e(InterfaceC1018p interfaceC1018p) {
        Canvas canvasA = AbstractC1005c.a(interfaceC1018p);
        C1.m mVar = this.f2118d;
        if (mVar.f3377d) {
            canvasA.save();
            canvasA.clipRect(0.0f, 0.0f, d(), b());
        }
        int i10 = mVar.f3381h;
        if (canvasA.getClipBounds(mVar.f3387p)) {
            if (i10 != 0) {
                canvasA.translate(0.0f, i10);
            }
            C1.l lVar = C1.n.f3389a;
            lVar.f3373a = canvasA;
            mVar.f3379f.draw(lVar);
            if (i10 != 0) {
                canvasA.translate(0.0f, (-1) * i10);
            }
        }
        if (mVar.f3377d) {
            canvasA.restore();
        }
    }

    public final void f(InterfaceC1018p interfaceC1018p, long j, Z0.L l10, M1.l lVar, p017b1.c cVar) {
        J1.e eVar = this.f2115a.f7832g;
        int i10 = eVar.f7840c;
        eVar.d(j);
        eVar.f(l10);
        eVar.g(lVar);
        eVar.e(cVar);
        eVar.b(3);
        e(interfaceC1018p);
        eVar.b(i10);
    }

    public final void g(InterfaceC1018p interfaceC1018p, AbstractC1016n abstractC1016n, float f10, Z0.L l10, M1.l lVar, p017b1.c cVar) {
        J1.e eVar = this.f2115a.f7832g;
        int i10 = eVar.f7840c;
        float fD = d();
        eVar.c(abstractC1016n, (((long) Float.floatToRawIntBits(b())) & 4294967295L) | (Float.floatToRawIntBits(fD) << 32), f10);
        eVar.f(l10);
        eVar.g(lVar);
        eVar.e(cVar);
        eVar.b(3);
        e(interfaceC1018p);
        eVar.b(i10);
    }
}
