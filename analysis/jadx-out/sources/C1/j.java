package C1;

import Ae.t;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.MetricAffectingSpan;
import java.text.Bidi;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    public static StaticLayout a(CharSequence charSequence, TextPaint textPaint, int i7, int i10, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i11, TextUtils.TruncateAt truncateAt, int i12, int i13, boolean z, int i14, int i15, int i16, int i17) {
        if (i10 < 0) {
            H1.a.a("invalid start value");
        }
        int length = charSequence.length();
        if (i10 < 0 || i10 > length) {
            H1.a.a("invalid end value");
        }
        if (i11 < 0) {
            H1.a.a("invalid maxLines value");
        }
        if (i7 < 0) {
            H1.a.a("invalid width value");
        }
        if (i12 < 0) {
            H1.a.a("invalid ellipsizedWidth value");
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, i10, textPaint, i7);
        builderObtain.setTextDirection(textDirectionHeuristic);
        builderObtain.setAlignment(alignment);
        builderObtain.setMaxLines(i11);
        builderObtain.setEllipsize(truncateAt);
        builderObtain.setEllipsizedWidth(i12);
        builderObtain.setLineSpacing(0.0f, 1.0f);
        builderObtain.setIncludePad(z);
        builderObtain.setBreakStrategy(i14);
        builderObtain.setHyphenationFrequency(i17);
        builderObtain.setIndents(null, null);
        int i18 = Build.VERSION.SDK_INT;
        builderObtain.setJustificationMode(i13);
        if (i18 >= 28) {
            builderObtain.setUseLineSpacingFromFallbacks(true);
        }
        if (i18 >= 33) {
            builderObtain.setLineBreakConfig(A0.j.g().setLineBreakStyle(i15).setLineBreakWordStyle(i16).build());
        }
        if (i18 >= 35) {
            builderObtain.setUseBoundsForWidth(false);
        }
        return builderObtain.build();
    }

    public static final Rect b(TextPaint textPaint, CharSequence charSequence, int i7, int i10) {
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i7 - 1, i10, MetricAffectingSpan.class) != i10) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i7 < i10) {
                    int iNextSpanTransition = spanned.nextSpanTransition(i7, i10, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i7, iNextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    t tVarI = Qe.k.i(metricAffectingSpanArr);
                    while (tVarI.hasNext()) {
                        MetricAffectingSpan metricAffectingSpan = (MetricAffectingSpan) tVarI.next();
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        textPaint2.getTextBounds(charSequence, i7, iNextSpanTransition, rect2);
                    } else {
                        textPaint2.getTextBounds(charSequence.toString(), i7, iNextSpanTransition, rect2);
                    }
                    rect.right = rect2.width() + rect.right;
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i7 = iNextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        if (Build.VERSION.SDK_INT >= 29) {
            textPaint.getTextBounds(charSequence, i7, i10, rect3);
            return rect3;
        }
        textPaint.getTextBounds(charSequence.toString(), i7, i10, rect3);
        return rect3;
    }

    public static final float c(int i7, int i10, float[] fArr) {
        return fArr[((i7 - i10) * 2) + 1];
    }

    public static final int d(Layout layout, int i7, boolean z) {
        if (i7 <= 0) {
            return 0;
        }
        if (i7 >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i7);
        int lineStart = layout.getLineStart(lineForOffset);
        int lineEnd = layout.getLineEnd(lineForOffset);
        if (lineStart == i7 || lineEnd == i7) {
            if (lineStart == i7) {
                if (z) {
                    return lineForOffset - 1;
                }
            } else if (!z) {
                return lineForOffset + 1;
            }
        }
        return lineForOffset;
    }

    /* JADX WARN: Code duplicated, block: B:144:0x0265 A[EDGE_INSN: B:144:0x0265->B:171:0x02c1 BREAK  A[LOOP:5: B:154:0x0281->B:206:0x0281]] */
    public static final int e(m mVar, Layout layout, p296u8.a aVar, int i7, RectF rectF, D1.d dVar, A9.b bVar, boolean z) {
        g[] gVarArr;
        int i10;
        g[] gVarArr2;
        int i11;
        int iF;
        int i12;
        int i13;
        int iD;
        Bidi bidiCreateLineBidi;
        float fA;
        float fA2;
        float fA3;
        int lineTop = layout.getLineTop(i7);
        int lineBottom = layout.getLineBottom(i7);
        int lineStart = layout.getLineStart(i7);
        int lineEnd = layout.getLineEnd(i7);
        if (lineStart == lineEnd) {
            return -1;
        }
        int i14 = (lineEnd - lineStart) * 2;
        float[] fArr = new float[i14];
        Layout layout2 = mVar.f3116f;
        int lineStart2 = layout2.getLineStart(i7);
        int iF2 = mVar.f(i7);
        if (i14 < (iF2 - lineStart2) * 2) {
            H1.a.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2");
        }
        e eVar = new e(mVar);
        boolean z2 = false;
        boolean z10 = layout2.getParagraphDirection(i7) == 1;
        int i15 = 0;
        while (lineStart2 < iF2) {
            boolean zIsRtlCharAt = layout2.isRtlCharAt(lineStart2);
            if (z10 && !zIsRtlCharAt) {
                fA = eVar.a(lineStart2, z2, z2, true);
                fA3 = eVar.a(lineStart2 + 1, true, true, true);
            } else if (z10 && zIsRtlCharAt) {
                fA3 = eVar.a(lineStart2, false, false, false);
                fA = eVar.a(lineStart2 + 1, true, true, false);
            } else {
                if (zIsRtlCharAt) {
                    fA2 = eVar.a(lineStart2, false, false, true);
                    fA = eVar.a(lineStart2 + 1, true, true, true);
                } else {
                    fA = eVar.a(lineStart2, false, false, false);
                    fA2 = eVar.a(lineStart2 + 1, true, true, false);
                }
                fA3 = fA2;
            }
            fArr[i15] = fA;
            fArr[i15 + 1] = fA3;
            i15 += 2;
            lineStart2++;
            z10 = z10;
            z2 = false;
        }
        Layout layout3 = (Layout) aVar.f47154b;
        int lineStart3 = layout3.getLineStart(i7);
        int lineEnd2 = layout3.getLineEnd(i7);
        int iN = aVar.N(lineStart3, false);
        int iO = aVar.O(iN);
        int i16 = lineStart3 - iO;
        int i17 = lineEnd2 - iO;
        Bidi bidiS = aVar.s(iN);
        if (bidiS == null || (bidiCreateLineBidi = bidiS.createLineBidi(i16, i17)) == null) {
            gVarArr = new g[]{new g(lineStart3, lineEnd2, layout3.isRtlCharAt(lineStart3))};
        } else {
            int runCount = bidiCreateLineBidi.getRunCount();
            gVarArr = new g[runCount];
            int i18 = 0;
            while (i18 < runCount) {
                int i19 = runCount;
                gVarArr[i18] = new g(bidiCreateLineBidi.getRunStart(i18) + lineStart3, bidiCreateLineBidi.getRunLimit(i18) + lineStart3, bidiCreateLineBidi.getRunLevel(i18) % 2 == 1);
                i18++;
                runCount = i19;
            }
        }
        We.f hVar = z ? new We.h(0, gVarArr.length - 1, 1) : new We.f(gVarArr.length - 1, 0, -1);
        int i20 = hVar.f15154a;
        int i21 = hVar.f15155b;
        int i22 = hVar.f15156c;
        if ((i22 <= 0 || i20 > i21) && (i22 >= 0 || i21 > i20)) {
            return -1;
        }
        while (true) {
            g gVar = gVarArr[i20];
            boolean z11 = gVar.f3099c;
            int iA = gVar.f3097a;
            int iB = gVar.f3098b;
            float f10 = z11 ? fArr[((iB - 1) - lineStart) * 2] : fArr[(iA - lineStart) * 2];
            float fC = z11 ? c(iA, lineStart, fArr) : c(iB - 1, lineStart, fArr);
            if (z) {
                float f11 = rectF.left;
                if (fC >= f11) {
                    i10 = i22;
                    float f12 = rectF.right;
                    if (f10 <= f12) {
                        if ((z11 || f11 > f10) && (!z11 || f12 < fC)) {
                            int i23 = iB;
                            int i24 = iA;
                            while (true) {
                                i12 = i23;
                                if (i23 - i24 <= 1) {
                                    break;
                                }
                                int i25 = (i12 + i24) / 2;
                                float f13 = fArr[(i25 - lineStart) * 2];
                                if ((z11 || f13 <= rectF.left) && (!z11 || f13 >= rectF.right)) {
                                    i23 = i12;
                                    i24 = i25;
                                } else {
                                    i23 = i25;
                                }
                            }
                            i13 = z11 ? i12 : i24;
                        } else {
                            i13 = iA;
                        }
                        int iF3 = dVar.f(i13);
                        if (iF3 != -1 && (iD = dVar.d(iF3)) < iB) {
                            if (iD >= iA) {
                                iA = iD;
                            }
                            if (iF3 > iB) {
                                iF3 = iB;
                            }
                            gVarArr2 = gVarArr;
                            RectF rectF2 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                            int iF4 = iF3;
                            while (true) {
                                rectF2.left = z11 ? fArr[((iF4 - 1) - lineStart) * 2] : fArr[(iA - lineStart) * 2];
                                rectF2.right = z11 ? c(iA, lineStart, fArr) : c(iF4 - 1, lineStart, fArr);
                                if (((Boolean) bVar.invoke(rectF2, rectF)).booleanValue()) {
                                    break;
                                }
                                iA = dVar.a(iA);
                                if (iA != -1 && iA < iB) {
                                    iF4 = dVar.f(iA);
                                    if (iF4 > iB) {
                                        iF4 = iB;
                                    }
                                }
                            }
                        }
                        iA = -1;
                        break;
                    }
                } else {
                    i10 = i22;
                }
                gVarArr2 = gVarArr;
                iA = -1;
                break;
            } else {
                i10 = i22;
                gVarArr2 = gVarArr;
                float f14 = rectF.left;
                if (fC < f14) {
                    iB = -1;
                    break;
                }
                float f15 = rectF.right;
                if (f10 <= f15) {
                    if ((z11 || f15 < fC) && (!z11 || f14 > f10)) {
                        int i26 = iB;
                        int i27 = iA;
                        while (i26 - i27 > 1) {
                            int i28 = (i26 + i27) / 2;
                            float f16 = fArr[(i28 - lineStart) * 2];
                            int i29 = i26;
                            if ((z11 || f16 <= rectF.right) && (!z11 || f16 >= rectF.left)) {
                                i26 = i29;
                                i27 = i28;
                            } else {
                                i26 = i28;
                            }
                        }
                        i11 = z11 ? i26 : i27;
                    } else {
                        i11 = iB - 1;
                    }
                    int iD2 = dVar.d(i11 + 1);
                    if (iD2 == -1 || (iF = dVar.f(iD2)) <= iA) {
                        iB = -1;
                        break;
                    }
                    if (iD2 < iA) {
                        iD2 = iA;
                    }
                    if (iF <= iB) {
                        iB = iF;
                    }
                    RectF rectF3 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                    int iD3 = iD2;
                    while (true) {
                        rectF3.left = z11 ? fArr[((iB - 1) - lineStart) * 2] : fArr[(iD3 - lineStart) * 2];
                        rectF3.right = z11 ? c(iD3, lineStart, fArr) : c(iB - 1, lineStart, fArr);
                        if (((Boolean) bVar.invoke(rectF3, rectF)).booleanValue()) {
                            break;
                        }
                        iB = dVar.b(iB);
                        if (iB == -1 || iB <= iA) {
                            iB = -1;
                            break;
                        }
                        iD3 = dVar.d(iB);
                        if (iD3 < iA) {
                            iD3 = iA;
                        }
                    }
                } else {
                    iB = -1;
                    break;
                }
                iA = iB;
            }
            if (iA >= 0) {
                return iA;
            }
            if (i20 == i21) {
                return -1;
            }
            i20 += i10;
            i22 = i10;
            gVarArr = gVarArr2;
        }
    }

    public static final boolean f(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }
}
