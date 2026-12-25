package C1;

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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    public static StaticLayout a(CharSequence charSequence, TextPaint textPaint, int i10, int i11, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i12, TextUtils.TruncateAt truncateAt, int i13, int i14, boolean z, int i15, int i16, int i17, int i18) {
        if (i11 < 0) {
            H1.a.a("invalid start value");
        }
        int length = charSequence.length();
        if (i11 < 0 || i11 > length) {
            H1.a.a("invalid end value");
        }
        if (i12 < 0) {
            H1.a.a("invalid maxLines value");
        }
        if (i10 < 0) {
            H1.a.a("invalid width value");
        }
        if (i13 < 0) {
            H1.a.a("invalid ellipsizedWidth value");
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, i11, textPaint, i10);
        builderObtain.setTextDirection(textDirectionHeuristic);
        builderObtain.setAlignment(alignment);
        builderObtain.setMaxLines(i12);
        builderObtain.setEllipsize(truncateAt);
        builderObtain.setEllipsizedWidth(i13);
        builderObtain.setLineSpacing(0.0f, 1.0f);
        builderObtain.setIncludePad(z);
        builderObtain.setBreakStrategy(i15);
        builderObtain.setHyphenationFrequency(i18);
        builderObtain.setIndents(null, null);
        int i19 = Build.VERSION.SDK_INT;
        builderObtain.setJustificationMode(i14);
        if (i19 >= 28) {
            builderObtain.setUseLineSpacingFromFallbacks(true);
        }
        if (i19 >= 33) {
            builderObtain.setLineBreakConfig(A0.j.g().setLineBreakStyle(i16).setLineBreakWordStyle(i17).build());
        }
        if (i19 >= 35) {
            builderObtain.setUseBoundsForWidth(false);
        }
        return builderObtain.build();
    }

    public static final Rect b(TextPaint textPaint, CharSequence charSequence, int i10, int i11) {
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i10 - 1, i11, MetricAffectingSpan.class) != i11) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i10 < i11) {
                    int iNextSpanTransition = spanned.nextSpanTransition(i10, i11, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i10, iNextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    B7.b bVarI = Oe.k.i(metricAffectingSpanArr);
                    while (bVarI.hasNext()) {
                        MetricAffectingSpan metricAffectingSpan = (MetricAffectingSpan) bVarI.next();
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        textPaint2.getTextBounds(charSequence, i10, iNextSpanTransition, rect2);
                    } else {
                        textPaint2.getTextBounds(charSequence.toString(), i10, iNextSpanTransition, rect2);
                    }
                    rect.right = rect2.width() + rect.right;
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i10 = iNextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        if (Build.VERSION.SDK_INT >= 29) {
            textPaint.getTextBounds(charSequence, i10, i11, rect3);
            return rect3;
        }
        textPaint.getTextBounds(charSequence.toString(), i10, i11, rect3);
        return rect3;
    }

    public static final float c(int i10, int i11, float[] fArr) {
        return fArr[((i10 - i11) * 2) + 1];
    }

    public static final int d(Layout layout, int i10, boolean z) {
        if (i10 <= 0) {
            return 0;
        }
        if (i10 >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i10);
        int lineStart = layout.getLineStart(lineForOffset);
        int lineEnd = layout.getLineEnd(lineForOffset);
        if (lineStart == i10 || lineEnd == i10) {
            if (lineStart == i10) {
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
    public static final int e(m mVar, Layout layout, p295u8.a aVar, int i10, RectF rectF, D1.d dVar, A9.a aVar2, boolean z) {
        g[] gVarArr;
        int i11;
        g[] gVarArr2;
        int i12;
        int iK;
        int i13;
        int i14;
        int iJ;
        Bidi bidiCreateLineBidi;
        float fA;
        float fA2;
        float fA3;
        int lineTop = layout.getLineTop(i10);
        int lineBottom = layout.getLineBottom(i10);
        int lineStart = layout.getLineStart(i10);
        int lineEnd = layout.getLineEnd(i10);
        if (lineStart == lineEnd) {
            return -1;
        }
        int i15 = (lineEnd - lineStart) * 2;
        float[] fArr = new float[i15];
        Layout layout2 = mVar.f3379f;
        int lineStart2 = layout2.getLineStart(i10);
        int iF = mVar.f(i10);
        if (i15 < (iF - lineStart2) * 2) {
            H1.a.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2");
        }
        e eVar = new e(mVar);
        boolean z2 = false;
        boolean z10 = layout2.getParagraphDirection(i10) == 1;
        int i16 = 0;
        while (lineStart2 < iF) {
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
            fArr[i16] = fA;
            fArr[i16 + 1] = fA3;
            i16 += 2;
            lineStart2++;
            z10 = z10;
            z2 = false;
        }
        Layout layout3 = (Layout) aVar.f46996b;
        int lineStart3 = layout3.getLineStart(i10);
        int lineEnd2 = layout3.getLineEnd(i10);
        int iN = aVar.N(lineStart3, false);
        int iO = aVar.O(iN);
        int i17 = lineStart3 - iO;
        int i18 = lineEnd2 - iO;
        Bidi bidiS = aVar.s(iN);
        if (bidiS == null || (bidiCreateLineBidi = bidiS.createLineBidi(i17, i18)) == null) {
            gVarArr = new g[]{new g(lineStart3, lineEnd2, layout3.isRtlCharAt(lineStart3))};
        } else {
            int runCount = bidiCreateLineBidi.getRunCount();
            gVarArr = new g[runCount];
            int i19 = 0;
            while (i19 < runCount) {
                int i20 = runCount;
                gVarArr[i19] = new g(bidiCreateLineBidi.getRunStart(i19) + lineStart3, bidiCreateLineBidi.getRunLimit(i19) + lineStart3, bidiCreateLineBidi.getRunLevel(i19) % 2 == 1);
                i19++;
                runCount = i20;
            }
        }
        Ue.f hVar = z ? new Ue.h(0, gVarArr.length - 1, 1) : new Ue.f(gVarArr.length - 1, 0, -1);
        int i21 = hVar.f14273a;
        int i22 = hVar.f14274b;
        int i23 = hVar.f14275c;
        if ((i23 <= 0 || i21 > i22) && (i23 >= 0 || i22 > i21)) {
            return -1;
        }
        while (true) {
            g gVar = gVarArr[i21];
            boolean z11 = gVar.f3362c;
            int iB = gVar.f3360a;
            int iE = gVar.f3361b;
            float f10 = z11 ? fArr[((iE - 1) - lineStart) * 2] : fArr[(iB - lineStart) * 2];
            float fC = z11 ? c(iB, lineStart, fArr) : c(iE - 1, lineStart, fArr);
            if (z) {
                float f11 = rectF.left;
                if (fC >= f11) {
                    i11 = i23;
                    float f12 = rectF.right;
                    if (f10 <= f12) {
                        if ((z11 || f11 > f10) && (!z11 || f12 < fC)) {
                            int i24 = iE;
                            int i25 = iB;
                            while (true) {
                                i13 = i24;
                                if (i24 - i25 <= 1) {
                                    break;
                                }
                                int i26 = (i13 + i25) / 2;
                                float f13 = fArr[(i26 - lineStart) * 2];
                                if ((z11 || f13 <= rectF.left) && (!z11 || f13 >= rectF.right)) {
                                    i24 = i13;
                                    i25 = i26;
                                } else {
                                    i24 = i26;
                                }
                            }
                            i14 = z11 ? i13 : i25;
                        } else {
                            i14 = iB;
                        }
                        int iK2 = dVar.k(i14);
                        if (iK2 != -1 && (iJ = dVar.j(iK2)) < iE) {
                            if (iJ >= iB) {
                                iB = iJ;
                            }
                            if (iK2 > iE) {
                                iK2 = iE;
                            }
                            gVarArr2 = gVarArr;
                            RectF rectF2 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                            int iK3 = iK2;
                            while (true) {
                                rectF2.left = z11 ? fArr[((iK3 - 1) - lineStart) * 2] : fArr[(iB - lineStart) * 2];
                                rectF2.right = z11 ? c(iB, lineStart, fArr) : c(iK3 - 1, lineStart, fArr);
                                if (((Boolean) aVar2.invoke(rectF2, rectF)).booleanValue()) {
                                    break;
                                }
                                iB = dVar.b(iB);
                                if (iB != -1 && iB < iE) {
                                    iK3 = dVar.k(iB);
                                    if (iK3 > iE) {
                                        iK3 = iE;
                                    }
                                }
                            }
                        }
                        iB = -1;
                        break;
                    }
                } else {
                    i11 = i23;
                }
                gVarArr2 = gVarArr;
                iB = -1;
                break;
            } else {
                i11 = i23;
                gVarArr2 = gVarArr;
                float f14 = rectF.left;
                if (fC < f14) {
                    iE = -1;
                    break;
                }
                float f15 = rectF.right;
                if (f10 <= f15) {
                    if ((z11 || f15 < fC) && (!z11 || f14 > f10)) {
                        int i27 = iE;
                        int i28 = iB;
                        while (i27 - i28 > 1) {
                            int i29 = (i27 + i28) / 2;
                            float f16 = fArr[(i29 - lineStart) * 2];
                            int i30 = i27;
                            if ((z11 || f16 <= rectF.right) && (!z11 || f16 >= rectF.left)) {
                                i27 = i30;
                                i28 = i29;
                            } else {
                                i27 = i29;
                            }
                        }
                        i12 = z11 ? i27 : i28;
                    } else {
                        i12 = iE - 1;
                    }
                    int iJ2 = dVar.j(i12 + 1);
                    if (iJ2 == -1 || (iK = dVar.k(iJ2)) <= iB) {
                        iE = -1;
                        break;
                    }
                    if (iJ2 < iB) {
                        iJ2 = iB;
                    }
                    if (iK <= iE) {
                        iE = iK;
                    }
                    RectF rectF3 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                    int iJ3 = iJ2;
                    while (true) {
                        rectF3.left = z11 ? fArr[((iE - 1) - lineStart) * 2] : fArr[(iJ3 - lineStart) * 2];
                        rectF3.right = z11 ? c(iJ3, lineStart, fArr) : c(iE - 1, lineStart, fArr);
                        if (((Boolean) aVar2.invoke(rectF3, rectF)).booleanValue()) {
                            break;
                        }
                        iE = dVar.e(iE);
                        if (iE == -1 || iE <= iB) {
                            iE = -1;
                            break;
                        }
                        iJ3 = dVar.j(iE);
                        if (iJ3 < iB) {
                            iJ3 = iB;
                        }
                    }
                } else {
                    iE = -1;
                    break;
                }
                iB = iE;
            }
            if (iB >= 0) {
                return iB;
            }
            if (i21 == i22) {
                return -1;
            }
            i21 += i11;
            i23 = i11;
            gVarArr = gVarArr2;
        }
    }

    public static final boolean f(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }
}
