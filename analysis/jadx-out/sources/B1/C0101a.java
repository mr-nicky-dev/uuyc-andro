package B1;

import F0.L0;
import Z0.AbstractC0972c;
import Z0.AbstractC0983n;
import Z0.InterfaceC0985p;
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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0101a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J1.d f2164a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2165b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f2166c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1.m f2167d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CharSequence f2168e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f2169f;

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
    public C0101a(J1.d dVar, int i7, int i10, long j) {
        int i11;
        CharSequence charSequence;
        int i12;
        int i13;
        int i14;
        char c10;
        TextUtils.TruncateAt truncateAt;
        TextUtils.TruncateAt truncateAt2;
        C1.m mVarA;
        int i15;
        int i16;
        C0101a c0101a;
        int i17;
        int i18;
        int i19;
        Layout layout;
        Spanned spanned;
        L1.d[] dVarArr;
        CharSequence charSequence2;
        Spanned spanned2;
        Object[] spans;
        ArrayList arrayList;
        int length;
        int i20;
        Object obj;
        int spanEnd;
        int lineForOffset;
        boolean z;
        boolean z2;
        boolean z10;
        Y0.c cVar;
        float fH;
        float fD;
        int iB;
        float fG;
        float fB;
        float fD2;
        Ae.t tVarI;
        this.f2164a = dVar;
        this.f2165b = i7;
        this.f2166c = j;
        if (N1.a.i(j) != 0 || N1.a.j(j) != 0) {
            H1.a.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        if (i7 < 1) {
            H1.a.a("maxLines should be greater than 0");
        }
        Z z11 = dVar.f8125b;
        CharSequence charSequence3 = dVar.f8131h;
        if (i10 == 2) {
            i11 = 0;
            charSequence = charSequence3;
            if (!N1.o.a(z11.f2161a.f2120h, U3.f.t(0))) {
                charSequence = charSequence3;
                if (!N1.o.a(z11.f2161a.f2120h, N1.o.f9967c)) {
                    int i21 = z11.f2162b.f2074a;
                    charSequence = charSequence3;
                    charSequence = charSequence3;
                    charSequence = charSequence3;
                    if (i21 != Integer.MIN_VALUE && i21 != 5 && i21 != 4) {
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
            i11 = 0;
            charSequence = charSequence3;
        }
        CharSequence charSequence4 = charSequence;
        this.f2168e = charSequence4;
        E e5 = z11.f2162b;
        O o5 = z11.f2161a;
        int i22 = e5.f2074a;
        int i23 = 3;
        int i24 = i22 == 1 ? 3 : i22 == 2 ? 4 : i22 == 3 ? 2 : (i22 != 5 && i22 == 6) ? 1 : i11;
        int i25 = i22 == 4 ? 1 : i11;
        int i26 = e5.f2081h == 2 ? Build.VERSION.SDK_INT <= 32 ? 2 : 4 : i11;
        int i27 = e5.f2080g;
        int i28 = i27 & 255;
        if (i28 == 1) {
            i12 = i11;
        } else if (i28 == 2) {
            i12 = 1;
        } else if (i28 == 3) {
            i12 = 2;
        } else {
            i12 = i11;
        }
        int i29 = (i27 >> 8) & 255;
        if (i29 == 1) {
            i23 = i11;
        } else if (i29 == 2) {
            i23 = 1;
        } else if (i29 == 3) {
            i23 = 2;
        } else if (i29 != 4) {
            i23 = i11;
        }
        int i30 = (i27 >> 16) & 255;
        if (i30 != 1) {
            i13 = 2;
            i14 = i30 == 2 ? 1 : i14;
            if (i10 == i13) {
                truncateAt2 = TextUtils.TruncateAt.END;
            } else {
                if (i10 == 5) {
                    if (i10 == 4) {
                        truncateAt2 = TextUtils.TruncateAt.START;
                    } else {
                        c10 = ' ';
                        truncateAt = null;
                    }
                    mVarA = a(i24, i25, truncateAt, i7, i26, i12, i23, i14, charSequence4);
                    Layout layout2 = mVarA.f3116f;
                    i15 = i24;
                    if (Build.VERSION.SDK_INT < 35 || dVar.f8130g.getLetterSpacing() == 0.0f || (!(i10 == 4 || i10 == 5) || layout2.getEllipsisCount(0) <= 0)) {
                        i16 = 2;
                        c0101a = this;
                        i17 = i7;
                        i18 = i15;
                    } else {
                        int ellipsisStart = layout2.getEllipsisStart(0);
                        i16 = 2;
                        CharSequence[] charSequenceArr = {charSequence4.subSequence(0, ellipsisStart), "…", charSequence4.subSequence(layout2.getEllipsisCount(0) + ellipsisStart, charSequence4.length())};
                        C0101a c0101a2 = this;
                        i17 = i7;
                        i18 = i15;
                        mVarA = c0101a2.a(i18, i25, truncateAt, i17, i26, i12, i23, i14, TextUtils.concat(charSequenceArr));
                        c0101a = c0101a2;
                    }
                    int i31 = mVarA.f3117g;
                    if (i10 == i16) {
                        i19 = i16;
                        if (mVarA.a() <= N1.a.g(j) && i17 > 1) {
                            int iG = N1.a.g(j);
                            int i32 = 0;
                            while (true) {
                                if (i32 >= i31) {
                                    i32 = i31;
                                    break;
                                } else if (mVarA.e(i32) > iG) {
                                    break;
                                } else {
                                    i32++;
                                }
                            }
                            if (i32 >= 0 && i32 != c0101a.f2165b) {
                                mVarA = c0101a.a(i18, i25, truncateAt, i32 < 1 ? 1 : i32, i26, i12, i23, i14, c0101a.f2168e);
                            }
                            c0101a.f2167d = mVarA;
                        }
                        c0101a.f2164a.f8130g.c(o5.f2113a.c(), (((long) Float.floatToRawIntBits(c0101a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0101a.d())) << c10), o5.f2113a.a());
                        layout = c0101a.f2167d.f3116f;
                        if (layout.getText() instanceof Spanned) {
                            CharSequence text = layout.getText();
                            Qe.k.c(text, "null cannot be cast to non-null type android.text.Spanned");
                            spanned = (Spanned) text;
                            if (spanned.nextSpanTransition(-1, spanned.length(), L1.d.class) != spanned.length()) {
                                CharSequence text2 = layout.getText();
                                Qe.k.c(text2, "null cannot be cast to non-null type android.text.Spanned");
                                dVarArr = (L1.d[]) ((Spanned) text2).getSpans(0, layout.getText().length(), L1.d.class);
                            } else {
                                dVarArr = null;
                            }
                        } else {
                            dVarArr = null;
                        }
                        if (dVarArr != null) {
                            tVarI = Qe.k.i(dVarArr);
                            while (tVarI.hasNext()) {
                                ((L0) ((L1.d) tVarI.next()).f8991c).setValue(new Y0.e((((long) Float.floatToRawIntBits(c0101a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0101a.d())) << c10)));
                            }
                        }
                        charSequence2 = c0101a.f2168e;
                        if (charSequence2 instanceof Spanned) {
                            spanned2 = (Spanned) charSequence2;
                            spans = spanned2.getSpans(0, charSequence2.length(), E1.i.class);
                            arrayList = new ArrayList(spans.length);
                            length = spans.length;
                            i20 = 0;
                            while (i20 < length) {
                                E1.i iVar = (E1.i) spans[i20];
                                int spanStart = spanned2.getSpanStart(iVar);
                                spanEnd = spanned2.getSpanEnd(iVar);
                                lineForOffset = c0101a.f2167d.f3116f.getLineForOffset(spanStart);
                                if (lineForOffset >= c0101a.f2165b) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (c0101a.f2167d.f3116f.getEllipsisCount(lineForOffset) > 0 || spanEnd <= c0101a.f2167d.f3116f.getEllipsisStart(lineForOffset) + c0101a.f2167d.f3116f.getLineStart(lineForOffset)) {
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                                if (spanEnd > c0101a.f2167d.f(lineForOffset)) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                if (!z2 || z10 || z) {
                                    i19 = i19;
                                    cVar = null;
                                } else {
                                    int iOrdinal = (c0101a.f2167d.f3116f.isRtlCharAt(spanStart) ? M1.j.f9304b : M1.j.f9303a).ordinal();
                                    if (iOrdinal == 0) {
                                        fH = c0101a.f2167d.h(spanStart, false);
                                    } else {
                                        if (iOrdinal != 1) {
                                            throw new Ae.g();
                                        }
                                        float fH2 = c0101a.f2167d.h(spanStart, false);
                                        if (!iVar.j) {
                                            H1.a.c("PlaceholderSpan is not laid out yet.");
                                        }
                                        fH = fH2 - iVar.f4934h;
                                    }
                                    if (!iVar.j) {
                                        H1.a.c("PlaceholderSpan is not laid out yet.");
                                    }
                                    float f10 = iVar.f4934h + fH;
                                    C1.m mVar = c0101a.f2167d;
                                    switch (iVar.f4932f) {
                                        case 0:
                                            fD = mVar.d(lineForOffset);
                                            iB = iVar.b();
                                            fG = fD - iB;
                                            cVar = new Y0.c(fH, fG, f10, iVar.b() + fG);
                                            break;
                                        case 1:
                                            i19 = i19;
                                            fG = mVar.g(lineForOffset);
                                            cVar = new Y0.c(fH, fG, f10, iVar.b() + fG);
                                            break;
                                        case 2:
                                            fD = mVar.e(lineForOffset);
                                            iB = iVar.b();
                                            fG = fD - iB;
                                            cVar = new Y0.c(fH, fG, f10, iVar.b() + fG);
                                            break;
                                        case 3:
                                            i19 = i19;
                                            fG = ((mVar.e(lineForOffset) + mVar.g(lineForOffset)) - iVar.b()) / i19;
                                            cVar = new Y0.c(fH, fG, f10, iVar.b() + fG);
                                            break;
                                        case 4:
                                            fB = iVar.a().ascent;
                                            fD2 = mVar.d(lineForOffset);
                                            fG = fD2 + fB;
                                            i19 = i19;
                                            cVar = new Y0.c(fH, fG, f10, iVar.b() + fG);
                                            break;
                                        case 5:
                                            fG = (mVar.d(lineForOffset) + iVar.a().descent) - iVar.b();
                                            i19 = i19;
                                            cVar = new Y0.c(fH, fG, f10, iVar.b() + fG);
                                            break;
                                        case 6:
                                            Paint.FontMetricsInt fontMetricsIntA = iVar.a();
                                            fB = ((fontMetricsIntA.ascent + fontMetricsIntA.descent) - iVar.b()) / 2;
                                            fD2 = mVar.d(lineForOffset);
                                            fG = fD2 + fB;
                                            i19 = i19;
                                            cVar = new Y0.c(fH, fG, f10, iVar.b() + fG);
                                            break;
                                        default:
                                            throw new IllegalStateException("unexpected verticalAlignment");
                                    }
                                }
                                arrayList.add(cVar);
                                i20++;
                                i19 = i19;
                            }
                            obj = arrayList;
                        } else {
                            obj = Be.t.f2604a;
                        }
                        c0101a.f2169f = obj;
                    }
                    i19 = i16;
                    c0101a.f2167d = mVarA;
                    c0101a.f2164a.f8130g.c(o5.f2113a.c(), (((long) Float.floatToRawIntBits(c0101a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0101a.d())) << c10), o5.f2113a.a());
                    layout = c0101a.f2167d.f3116f;
                    if (layout.getText() instanceof Spanned) {
                        dVarArr = null;
                    } else {
                        CharSequence text3 = layout.getText();
                        Qe.k.c(text3, "null cannot be cast to non-null type android.text.Spanned");
                        spanned = (Spanned) text3;
                        if (spanned.nextSpanTransition(-1, spanned.length(), L1.d.class) != spanned.length()) {
                            CharSequence text4 = layout.getText();
                            Qe.k.c(text4, "null cannot be cast to non-null type android.text.Spanned");
                            dVarArr = (L1.d[]) ((Spanned) text4).getSpans(0, layout.getText().length(), L1.d.class);
                        } else {
                            dVarArr = null;
                        }
                    }
                    if (dVarArr != null) {
                        tVarI = Qe.k.i(dVarArr);
                        while (tVarI.hasNext()) {
                            ((L0) ((L1.d) tVarI.next()).f8991c).setValue(new Y0.e((((long) Float.floatToRawIntBits(c0101a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0101a.d())) << c10)));
                        }
                    }
                    charSequence2 = c0101a.f2168e;
                    if (charSequence2 instanceof Spanned) {
                        obj = Be.t.f2604a;
                    } else {
                        spanned2 = (Spanned) charSequence2;
                        spans = spanned2.getSpans(0, charSequence2.length(), E1.i.class);
                        arrayList = new ArrayList(spans.length);
                        length = spans.length;
                        i20 = 0;
                        while (i20 < length) {
                            E1.i iVar2 = (E1.i) spans[i20];
                            int spanStart2 = spanned2.getSpanStart(iVar2);
                            spanEnd = spanned2.getSpanEnd(iVar2);
                            lineForOffset = c0101a.f2167d.f3116f.getLineForOffset(spanStart2);
                            if (lineForOffset >= c0101a.f2165b) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (c0101a.f2167d.f3116f.getEllipsisCount(lineForOffset) > 0) {
                                z2 = false;
                            } else {
                                z2 = false;
                            }
                            if (spanEnd > c0101a.f2167d.f(lineForOffset)) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            if (z2) {
                                i19 = i19;
                                cVar = null;
                            } else {
                                i19 = i19;
                                cVar = null;
                            }
                            arrayList.add(cVar);
                            i20++;
                            i19 = i19;
                        }
                        obj = arrayList;
                    }
                    c0101a.f2169f = obj;
                }
                truncateAt2 = TextUtils.TruncateAt.MIDDLE;
            }
            c10 = ' ';
            truncateAt = truncateAt2;
            mVarA = a(i24, i25, truncateAt, i7, i26, i12, i23, i14, charSequence4);
            Layout layout3 = mVarA.f3116f;
            i15 = i24;
            if (Build.VERSION.SDK_INT < 35) {
                i16 = 2;
                c0101a = this;
                i17 = i7;
                i18 = i15;
            } else {
                i16 = 2;
                c0101a = this;
                i17 = i7;
                i18 = i15;
            }
            int i33 = mVarA.f3117g;
            if (i10 == i16) {
                i19 = i16;
                if (mVarA.a() <= N1.a.g(j)) {
                }
                c0101a.f2164a.f8130g.c(o5.f2113a.c(), (((long) Float.floatToRawIntBits(c0101a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0101a.d())) << c10), o5.f2113a.a());
                layout = c0101a.f2167d.f3116f;
                if (layout.getText() instanceof Spanned) {
                    dVarArr = null;
                } else {
                    CharSequence text5 = layout.getText();
                    Qe.k.c(text5, "null cannot be cast to non-null type android.text.Spanned");
                    spanned = (Spanned) text5;
                    if (spanned.nextSpanTransition(-1, spanned.length(), L1.d.class) != spanned.length()) {
                        CharSequence text6 = layout.getText();
                        Qe.k.c(text6, "null cannot be cast to non-null type android.text.Spanned");
                        dVarArr = (L1.d[]) ((Spanned) text6).getSpans(0, layout.getText().length(), L1.d.class);
                    } else {
                        dVarArr = null;
                    }
                }
                if (dVarArr != null) {
                    tVarI = Qe.k.i(dVarArr);
                    while (tVarI.hasNext()) {
                        ((L0) ((L1.d) tVarI.next()).f8991c).setValue(new Y0.e((((long) Float.floatToRawIntBits(c0101a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0101a.d())) << c10)));
                    }
                }
                charSequence2 = c0101a.f2168e;
                if (charSequence2 instanceof Spanned) {
                    obj = Be.t.f2604a;
                } else {
                    spanned2 = (Spanned) charSequence2;
                    spans = spanned2.getSpans(0, charSequence2.length(), E1.i.class);
                    arrayList = new ArrayList(spans.length);
                    length = spans.length;
                    i20 = 0;
                    while (i20 < length) {
                        E1.i iVar3 = (E1.i) spans[i20];
                        int spanStart3 = spanned2.getSpanStart(iVar3);
                        spanEnd = spanned2.getSpanEnd(iVar3);
                        lineForOffset = c0101a.f2167d.f3116f.getLineForOffset(spanStart3);
                        if (lineForOffset >= c0101a.f2165b) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0101a.f2167d.f3116f.getEllipsisCount(lineForOffset) > 0) {
                            z2 = false;
                        } else {
                            z2 = false;
                        }
                        if (spanEnd > c0101a.f2167d.f(lineForOffset)) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        if (z2) {
                            i19 = i19;
                            cVar = null;
                        } else {
                            i19 = i19;
                            cVar = null;
                        }
                        arrayList.add(cVar);
                        i20++;
                        i19 = i19;
                    }
                    obj = arrayList;
                }
                c0101a.f2169f = obj;
            }
            i19 = i16;
            c0101a.f2167d = mVarA;
            c0101a.f2164a.f8130g.c(o5.f2113a.c(), (((long) Float.floatToRawIntBits(c0101a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0101a.d())) << c10), o5.f2113a.a());
            layout = c0101a.f2167d.f3116f;
            if (layout.getText() instanceof Spanned) {
                dVarArr = null;
            } else {
                CharSequence text7 = layout.getText();
                Qe.k.c(text7, "null cannot be cast to non-null type android.text.Spanned");
                spanned = (Spanned) text7;
                if (spanned.nextSpanTransition(-1, spanned.length(), L1.d.class) != spanned.length()) {
                    CharSequence text8 = layout.getText();
                    Qe.k.c(text8, "null cannot be cast to non-null type android.text.Spanned");
                    dVarArr = (L1.d[]) ((Spanned) text8).getSpans(0, layout.getText().length(), L1.d.class);
                } else {
                    dVarArr = null;
                }
            }
            if (dVarArr != null) {
                tVarI = Qe.k.i(dVarArr);
                while (tVarI.hasNext()) {
                    ((L0) ((L1.d) tVarI.next()).f8991c).setValue(new Y0.e((((long) Float.floatToRawIntBits(c0101a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0101a.d())) << c10)));
                }
            }
            charSequence2 = c0101a.f2168e;
            if (charSequence2 instanceof Spanned) {
                obj = Be.t.f2604a;
            } else {
                spanned2 = (Spanned) charSequence2;
                spans = spanned2.getSpans(0, charSequence2.length(), E1.i.class);
                arrayList = new ArrayList(spans.length);
                length = spans.length;
                i20 = 0;
                while (i20 < length) {
                    E1.i iVar4 = (E1.i) spans[i20];
                    int spanStart4 = spanned2.getSpanStart(iVar4);
                    spanEnd = spanned2.getSpanEnd(iVar4);
                    lineForOffset = c0101a.f2167d.f3116f.getLineForOffset(spanStart4);
                    if (lineForOffset >= c0101a.f2165b) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0101a.f2167d.f3116f.getEllipsisCount(lineForOffset) > 0) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    if (spanEnd > c0101a.f2167d.f(lineForOffset)) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (z2) {
                        i19 = i19;
                        cVar = null;
                    } else {
                        i19 = i19;
                        cVar = null;
                    }
                    arrayList.add(cVar);
                    i20++;
                    i19 = i19;
                }
                obj = arrayList;
            }
            c0101a.f2169f = obj;
        }
        i13 = 2;
        i14 = i11;
        if (i10 == i13) {
            truncateAt2 = TextUtils.TruncateAt.END;
        } else {
            if (i10 == 5) {
                if (i10 == 4) {
                    truncateAt2 = TextUtils.TruncateAt.START;
                } else {
                    c10 = ' ';
                    truncateAt = null;
                }
                mVarA = a(i24, i25, truncateAt, i7, i26, i12, i23, i14, charSequence4);
                Layout layout4 = mVarA.f3116f;
                i15 = i24;
                if (Build.VERSION.SDK_INT < 35) {
                    i16 = 2;
                    c0101a = this;
                    i17 = i7;
                    i18 = i15;
                } else {
                    i16 = 2;
                    c0101a = this;
                    i17 = i7;
                    i18 = i15;
                }
                int i34 = mVarA.f3117g;
                if (i10 == i16) {
                    i19 = i16;
                    if (mVarA.a() <= N1.a.g(j)) {
                    }
                    c0101a.f2164a.f8130g.c(o5.f2113a.c(), (((long) Float.floatToRawIntBits(c0101a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0101a.d())) << c10), o5.f2113a.a());
                    layout = c0101a.f2167d.f3116f;
                    if (layout.getText() instanceof Spanned) {
                        dVarArr = null;
                    } else {
                        CharSequence text9 = layout.getText();
                        Qe.k.c(text9, "null cannot be cast to non-null type android.text.Spanned");
                        spanned = (Spanned) text9;
                        if (spanned.nextSpanTransition(-1, spanned.length(), L1.d.class) != spanned.length()) {
                            CharSequence text10 = layout.getText();
                            Qe.k.c(text10, "null cannot be cast to non-null type android.text.Spanned");
                            dVarArr = (L1.d[]) ((Spanned) text10).getSpans(0, layout.getText().length(), L1.d.class);
                        } else {
                            dVarArr = null;
                        }
                    }
                    if (dVarArr != null) {
                        tVarI = Qe.k.i(dVarArr);
                        while (tVarI.hasNext()) {
                            ((L0) ((L1.d) tVarI.next()).f8991c).setValue(new Y0.e((((long) Float.floatToRawIntBits(c0101a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0101a.d())) << c10)));
                        }
                    }
                    charSequence2 = c0101a.f2168e;
                    if (charSequence2 instanceof Spanned) {
                        obj = Be.t.f2604a;
                    } else {
                        spanned2 = (Spanned) charSequence2;
                        spans = spanned2.getSpans(0, charSequence2.length(), E1.i.class);
                        arrayList = new ArrayList(spans.length);
                        length = spans.length;
                        i20 = 0;
                        while (i20 < length) {
                            E1.i iVar5 = (E1.i) spans[i20];
                            int spanStart5 = spanned2.getSpanStart(iVar5);
                            spanEnd = spanned2.getSpanEnd(iVar5);
                            lineForOffset = c0101a.f2167d.f3116f.getLineForOffset(spanStart5);
                            if (lineForOffset >= c0101a.f2165b) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (c0101a.f2167d.f3116f.getEllipsisCount(lineForOffset) > 0) {
                                z2 = false;
                            } else {
                                z2 = false;
                            }
                            if (spanEnd > c0101a.f2167d.f(lineForOffset)) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            if (z2) {
                                i19 = i19;
                                cVar = null;
                            } else {
                                i19 = i19;
                                cVar = null;
                            }
                            arrayList.add(cVar);
                            i20++;
                            i19 = i19;
                        }
                        obj = arrayList;
                    }
                    c0101a.f2169f = obj;
                }
                i19 = i16;
                c0101a.f2167d = mVarA;
                c0101a.f2164a.f8130g.c(o5.f2113a.c(), (((long) Float.floatToRawIntBits(c0101a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0101a.d())) << c10), o5.f2113a.a());
                layout = c0101a.f2167d.f3116f;
                if (layout.getText() instanceof Spanned) {
                    dVarArr = null;
                } else {
                    CharSequence text11 = layout.getText();
                    Qe.k.c(text11, "null cannot be cast to non-null type android.text.Spanned");
                    spanned = (Spanned) text11;
                    if (spanned.nextSpanTransition(-1, spanned.length(), L1.d.class) != spanned.length()) {
                        CharSequence text12 = layout.getText();
                        Qe.k.c(text12, "null cannot be cast to non-null type android.text.Spanned");
                        dVarArr = (L1.d[]) ((Spanned) text12).getSpans(0, layout.getText().length(), L1.d.class);
                    } else {
                        dVarArr = null;
                    }
                }
                if (dVarArr != null) {
                    tVarI = Qe.k.i(dVarArr);
                    while (tVarI.hasNext()) {
                        ((L0) ((L1.d) tVarI.next()).f8991c).setValue(new Y0.e((((long) Float.floatToRawIntBits(c0101a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0101a.d())) << c10)));
                    }
                }
                charSequence2 = c0101a.f2168e;
                if (charSequence2 instanceof Spanned) {
                    obj = Be.t.f2604a;
                } else {
                    spanned2 = (Spanned) charSequence2;
                    spans = spanned2.getSpans(0, charSequence2.length(), E1.i.class);
                    arrayList = new ArrayList(spans.length);
                    length = spans.length;
                    i20 = 0;
                    while (i20 < length) {
                        E1.i iVar6 = (E1.i) spans[i20];
                        int spanStart6 = spanned2.getSpanStart(iVar6);
                        spanEnd = spanned2.getSpanEnd(iVar6);
                        lineForOffset = c0101a.f2167d.f3116f.getLineForOffset(spanStart6);
                        if (lineForOffset >= c0101a.f2165b) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (c0101a.f2167d.f3116f.getEllipsisCount(lineForOffset) > 0) {
                            z2 = false;
                        } else {
                            z2 = false;
                        }
                        if (spanEnd > c0101a.f2167d.f(lineForOffset)) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        if (z2) {
                            i19 = i19;
                            cVar = null;
                        } else {
                            i19 = i19;
                            cVar = null;
                        }
                        arrayList.add(cVar);
                        i20++;
                        i19 = i19;
                    }
                    obj = arrayList;
                }
                c0101a.f2169f = obj;
            }
            truncateAt2 = TextUtils.TruncateAt.MIDDLE;
        }
        c10 = ' ';
        truncateAt = truncateAt2;
        mVarA = a(i24, i25, truncateAt, i7, i26, i12, i23, i14, charSequence4);
        Layout layout5 = mVarA.f3116f;
        i15 = i24;
        if (Build.VERSION.SDK_INT < 35) {
            i16 = 2;
            c0101a = this;
            i17 = i7;
            i18 = i15;
        } else {
            i16 = 2;
            c0101a = this;
            i17 = i7;
            i18 = i15;
        }
        int i35 = mVarA.f3117g;
        if (i10 == i16) {
            i19 = i16;
            if (mVarA.a() <= N1.a.g(j)) {
            }
            c0101a.f2164a.f8130g.c(o5.f2113a.c(), (((long) Float.floatToRawIntBits(c0101a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0101a.d())) << c10), o5.f2113a.a());
            layout = c0101a.f2167d.f3116f;
            if (layout.getText() instanceof Spanned) {
                dVarArr = null;
            } else {
                CharSequence text13 = layout.getText();
                Qe.k.c(text13, "null cannot be cast to non-null type android.text.Spanned");
                spanned = (Spanned) text13;
                if (spanned.nextSpanTransition(-1, spanned.length(), L1.d.class) != spanned.length()) {
                    CharSequence text14 = layout.getText();
                    Qe.k.c(text14, "null cannot be cast to non-null type android.text.Spanned");
                    dVarArr = (L1.d[]) ((Spanned) text14).getSpans(0, layout.getText().length(), L1.d.class);
                } else {
                    dVarArr = null;
                }
            }
            if (dVarArr != null) {
                tVarI = Qe.k.i(dVarArr);
                while (tVarI.hasNext()) {
                    ((L0) ((L1.d) tVarI.next()).f8991c).setValue(new Y0.e((((long) Float.floatToRawIntBits(c0101a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0101a.d())) << c10)));
                }
            }
            charSequence2 = c0101a.f2168e;
            if (charSequence2 instanceof Spanned) {
                obj = Be.t.f2604a;
            } else {
                spanned2 = (Spanned) charSequence2;
                spans = spanned2.getSpans(0, charSequence2.length(), E1.i.class);
                arrayList = new ArrayList(spans.length);
                length = spans.length;
                i20 = 0;
                while (i20 < length) {
                    E1.i iVar7 = (E1.i) spans[i20];
                    int spanStart7 = spanned2.getSpanStart(iVar7);
                    spanEnd = spanned2.getSpanEnd(iVar7);
                    lineForOffset = c0101a.f2167d.f3116f.getLineForOffset(spanStart7);
                    if (lineForOffset >= c0101a.f2165b) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (c0101a.f2167d.f3116f.getEllipsisCount(lineForOffset) > 0) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    if (spanEnd > c0101a.f2167d.f(lineForOffset)) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    if (z2) {
                        i19 = i19;
                        cVar = null;
                    } else {
                        i19 = i19;
                        cVar = null;
                    }
                    arrayList.add(cVar);
                    i20++;
                    i19 = i19;
                }
                obj = arrayList;
            }
            c0101a.f2169f = obj;
        }
        i19 = i16;
        c0101a.f2167d = mVarA;
        c0101a.f2164a.f8130g.c(o5.f2113a.c(), (((long) Float.floatToRawIntBits(c0101a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0101a.d())) << c10), o5.f2113a.a());
        layout = c0101a.f2167d.f3116f;
        if (layout.getText() instanceof Spanned) {
            dVarArr = null;
        } else {
            CharSequence text15 = layout.getText();
            Qe.k.c(text15, "null cannot be cast to non-null type android.text.Spanned");
            spanned = (Spanned) text15;
            if (spanned.nextSpanTransition(-1, spanned.length(), L1.d.class) != spanned.length()) {
                CharSequence text16 = layout.getText();
                Qe.k.c(text16, "null cannot be cast to non-null type android.text.Spanned");
                dVarArr = (L1.d[]) ((Spanned) text16).getSpans(0, layout.getText().length(), L1.d.class);
            } else {
                dVarArr = null;
            }
        }
        if (dVarArr != null) {
            tVarI = Qe.k.i(dVarArr);
            while (tVarI.hasNext()) {
                ((L0) ((L1.d) tVarI.next()).f8991c).setValue(new Y0.e((((long) Float.floatToRawIntBits(c0101a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0101a.d())) << c10)));
            }
        }
        charSequence2 = c0101a.f2168e;
        if (charSequence2 instanceof Spanned) {
            obj = Be.t.f2604a;
        } else {
            spanned2 = (Spanned) charSequence2;
            spans = spanned2.getSpans(0, charSequence2.length(), E1.i.class);
            arrayList = new ArrayList(spans.length);
            length = spans.length;
            i20 = 0;
            while (i20 < length) {
                E1.i iVar8 = (E1.i) spans[i20];
                int spanStart8 = spanned2.getSpanStart(iVar8);
                spanEnd = spanned2.getSpanEnd(iVar8);
                lineForOffset = c0101a.f2167d.f3116f.getLineForOffset(spanStart8);
                if (lineForOffset >= c0101a.f2165b) {
                    z = true;
                } else {
                    z = false;
                }
                if (c0101a.f2167d.f3116f.getEllipsisCount(lineForOffset) > 0) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                if (spanEnd > c0101a.f2167d.f(lineForOffset)) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (z2) {
                    i19 = i19;
                    cVar = null;
                } else {
                    i19 = i19;
                    cVar = null;
                }
                arrayList.add(cVar);
                i20++;
                i19 = i19;
            }
            obj = arrayList;
        }
        c0101a.f2169f = obj;
    }

    public final C1.m a(int i7, int i10, TextUtils.TruncateAt truncateAt, int i11, int i12, int i13, int i14, int i15, CharSequence charSequence) {
        H h5;
        float fD = d();
        J1.d dVar = this.f2164a;
        J1.f fVar = dVar.f8130g;
        int i16 = dVar.f8133l;
        C1.h hVar = dVar.f8132i;
        Z z = dVar.f8125b;
        J1.a aVar = J1.b.f8121a;
        I i17 = z.f2163c;
        return new C1.m(charSequence, fD, fVar, i7, truncateAt, i16, (i17 == null || (h5 = i17.f2088a) == null) ? false : h5.f2087a, i11, i13, i14, i15, i12, i10, hVar);
    }

    public final float b() {
        return this.f2167d.a();
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d4  */
    /* JADX WARN: Type inference failed for: r13v26, types: [C1.a] */
    public final long c(Y0.c cVar, int i7, S s10) {
        D1.d bVar;
        int i10;
        int[] rangeForRect;
        SegmentFinder segmentFinderK;
        RectF rectFS = Z0.I.s(cVar);
        boolean z = i7 != 0 && i7 == 1;
        final A9.b bVar2 = new A9.b(1, s10);
        C1.m mVar = this.f2167d;
        TextPaint textPaint = mVar.f3111a;
        Layout layout = mVar.f3116f;
        int i11 = Build.VERSION.SDK_INT;
        if (i11 >= 34) {
            if (z) {
                segmentFinderK = new D1.a(new p281t8.a(1, layout.getText(), mVar.j()));
            } else {
                A0.r.r();
                segmentFinderK = A0.r.k(A0.r.j(layout.getText(), textPaint));
            }
            rangeForRect = layout.getRangeForRect(rectFS, segmentFinderK, new Layout.TextInclusionStrategy() { // from class: C1.a
                @Override // android.text.Layout.TextInclusionStrategy
                public final boolean isSegmentInside(RectF rectF, RectF rectF2) {
                    return ((Boolean) bVar2.invoke(rectF, rectF2)).booleanValue();
                }
            });
        } else {
            p296u8.a aVarC = mVar.c();
            if (z) {
                bVar = new p281t8.a(1, layout.getText(), mVar.j());
            } else {
                CharSequence text = layout.getText();
                bVar = i11 >= 29 ? new D1.b(text, textPaint) : new D1.c(text);
            }
            D1.d dVar = bVar;
            int lineForVertical = layout.getLineForVertical((int) rectFS.top);
            if (rectFS.top <= mVar.e(lineForVertical) || (lineForVertical = lineForVertical + 1) < mVar.f3117g) {
                int i12 = lineForVertical;
                int lineForVertical2 = layout.getLineForVertical((int) rectFS.bottom);
                if (lineForVertical2 != 0 || rectFS.bottom >= mVar.g(0)) {
                    int iE = C1.j.e(mVar, layout, aVarC, i12, rectFS, dVar, bVar2, true);
                    while (true) {
                        i10 = i12;
                        if (iE != -1 || i10 >= lineForVertical2) {
                            break;
                        }
                        i12 = i10 + 1;
                        iE = C1.j.e(mVar, layout, aVarC, i12, rectFS, dVar, bVar2, true);
                    }
                    if (iE == -1) {
                        rangeForRect = null;
                    } else {
                        int i13 = lineForVertical2;
                        int iE2 = C1.j.e(mVar, layout, aVarC, i13, rectFS, dVar, bVar2, false);
                        while (iE2 == -1 && i10 < i13) {
                            i13--;
                            iE2 = C1.j.e(mVar, layout, aVarC, i13, rectFS, dVar, bVar2, false);
                        }
                        if (iE2 == -1) {
                            rangeForRect = null;
                        } else {
                            rangeForRect = new int[]{dVar.d(iE + 1), dVar.f(iE2 - 1)};
                        }
                    }
                } else {
                    rangeForRect = null;
                }
            } else {
                rangeForRect = null;
            }
        }
        return rangeForRect == null ? Y.f2157b : AbstractC0118s.b(rangeForRect[0], rangeForRect[1]);
    }

    public final float d() {
        return N1.a.h(this.f2166c);
    }

    public final void e(InterfaceC0985p interfaceC0985p) {
        Canvas canvasA = AbstractC0972c.a(interfaceC0985p);
        C1.m mVar = this.f2167d;
        if (mVar.f3114d) {
            canvasA.save();
            canvasA.clipRect(0.0f, 0.0f, d(), b());
        }
        int i7 = mVar.f3118h;
        if (canvasA.getClipBounds(mVar.f3124p)) {
            if (i7 != 0) {
                canvasA.translate(0.0f, i7);
            }
            C1.l lVar = C1.n.f3126a;
            lVar.f3110a = canvasA;
            mVar.f3116f.draw(lVar);
            if (i7 != 0) {
                canvasA.translate(0.0f, (-1) * i7);
            }
        }
        if (mVar.f3114d) {
            canvasA.restore();
        }
    }

    public final void f(InterfaceC0985p interfaceC0985p, long j, Z0.L l10, M1.l lVar, p018b1.c cVar) {
        J1.f fVar = this.f2164a.f8130g;
        int i7 = fVar.f8138c;
        fVar.d(j);
        fVar.f(l10);
        fVar.g(lVar);
        fVar.e(cVar);
        fVar.b(3);
        e(interfaceC0985p);
        fVar.b(i7);
    }

    public final void g(InterfaceC0985p interfaceC0985p, AbstractC0983n abstractC0983n, float f10, Z0.L l10, M1.l lVar, p018b1.c cVar) {
        J1.f fVar = this.f2164a.f8130g;
        int i7 = fVar.f8138c;
        float fD = d();
        fVar.c(abstractC0983n, (((long) Float.floatToRawIntBits(b())) & 4294967295L) | (Float.floatToRawIntBits(fD) << 32), f10);
        fVar.f(l10);
        fVar.g(lVar);
        fVar.e(cVar);
        fVar.b(3);
        e(interfaceC0985p);
        fVar.b(i7);
    }
}
