package A0;

import B.AbstractC0111e;
import B1.AbstractC0149s;
import B1.C0138g;
import B1.C0156z;
import B1.U;
import B1.V;
import B1.W;
import B1.Z;
import C0.g0;
import G1.C0490a;
import Z0.I;
import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;
import p204o1.InterfaceC2258y;
import p249r0.P;
import p249r0.j0;
import p250r1.I0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F implements InputConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C f1075a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1076b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final P f1077c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g0 f1078d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I0 f1079e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1080f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public G1.u f1081g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1082h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f1083i;
    public final ArrayList j = new ArrayList();
    public boolean k = true;

    public F(G1.u uVar, C c10, boolean z, P p10, g0 g0Var, I0 i10) {
        this.f1075a = c10;
        this.f1076b = z;
        this.f1077c = p10;
        this.f1078d = g0Var;
        this.f1079e = i10;
        this.f1081g = uVar;
    }

    public final void a(G1.g gVar) {
        this.f1080f++;
        try {
            this.j.add(gVar);
        } finally {
            b();
        }
    }

    public final boolean b() {
        int i10 = this.f1080f - 1;
        this.f1080f = i10;
        if (i10 == 0) {
            ArrayList arrayList = this.j;
            if (!arrayList.isEmpty()) {
                ((D) this.f1075a.f1061b).f1064c.e(p370ze.l.P0(arrayList));
                arrayList.clear();
            }
        }
        return this.f1080f > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        this.f1080f++;
        return true;
    }

    public final void c(int i10) {
        sendKeyEvent(new KeyEvent(0, i10));
        sendKeyEvent(new KeyEvent(1, i10));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i10) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.j.clear();
        this.f1080f = 0;
        this.k = false;
        ArrayList arrayList = ((D) this.f1075a.f1061b).j;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (Oe.k.a(((WeakReference) arrayList.get(i10)).get(), this)) {
                arrayList.remove(i10);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i10, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.k;
        return z ? this.f1076b : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i10) {
        boolean z = this.k;
        if (z) {
            a(new C0490a(String.valueOf(charSequence), i10));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i10, int i11) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new G1.e(i10, i11));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i10, int i11) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new G1.f(i10, i11));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new G1.i());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i10) {
        G1.u uVar = this.f1081g;
        return TextUtils.getCapsMode(uVar.f6263a.f2141b, Z.f(uVar.f6264b), i10);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i10) {
        boolean z = (i10 & 1) != 0;
        this.f1083i = z;
        if (z) {
            this.f1082h = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return E.e.w(this.f1081g);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i10) {
        if (Z.c(this.f1081g.f6264b)) {
            return null;
        }
        return Of.l.N(this.f1081g).f2141b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i10, int i11) {
        return Of.l.P(this.f1081g, i10).f2141b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i10, int i11) {
        return Of.l.Q(this.f1081g, i10).f2141b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i10) {
        boolean z = this.k;
        if (z) {
            z = false;
            switch (i10) {
                case R.id.selectAll:
                    a(new G1.t(0, this.f1081g.f6263a.f2141b.length()));
                    break;
                case R.id.cut:
                    c(277);
                    return false;
                case R.id.copy:
                    c(278);
                    return false;
                case R.id.paste:
                    c(279);
                    return false;
                default:
                    return false;
            }
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i10) {
        int i11;
        boolean z = this.k;
        if (z) {
            z = true;
            if (i10 != 0) {
                switch (i10) {
                    case 2:
                        i11 = 2;
                        break;
                    case 3:
                        i11 = 3;
                        break;
                    case 4:
                        i11 = 4;
                        break;
                    case 5:
                        i11 = 6;
                        break;
                    case 6:
                        i11 = 7;
                        break;
                    case 7:
                        i11 = 5;
                        break;
                    default:
                        Log.w("RecordingIC", "IME sends unsupported Editor Action: " + i10);
                        i11 = 1;
                        break;
                }
            } else {
                i11 = 1;
            }
            ((D) this.f1075a.f1061b).f1065d.e(new G1.j(i11));
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:131:0x02ce  */
    @Override // android.view.inputmethod.InputConnection
    public final void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, IntConsumer intConsumer) {
        C0138g c0138g;
        long jH;
        int i10;
        int iL;
        j0 j0VarD;
        int iL2;
        j0 j0VarD2;
        V v5;
        if (Build.VERSION.SDK_INT >= 34) {
            E e5 = new E(0, this);
            P p10 = this.f1077c;
            int iL3 = 3;
            if (p10 != null && (c0138g = p10.j) != null) {
                j0 j0VarD3 = p10.d();
                if (c0138g.equals((j0VarD3 == null || (v5 = j0VarD3.f44155a.f2098a) == null) ? null : v5.f2089a)) {
                    boolean zR = o.r(handwritingGesture);
                    g0 g0Var = this.f1078d;
                    if (zR) {
                        SelectGesture selectGestureO = r.o(handwritingGesture);
                        long jH2 = D5.a.H(p10, I.w(selectGestureO.getSelectionArea()), selectGestureO.getGranularity() != 1 ? 0 : 1);
                        if (Z.c(jH2)) {
                            iL3 = AbstractC0111e.l(o.k(selectGestureO), e5);
                        } else {
                            e5.e(new G1.t((int) (jH2 >> 32), (int) (jH2 & 4294967295L)));
                            if (g0Var != null) {
                                g0Var.j(true);
                            }
                            iL3 = 1;
                        }
                    } else if (r.A(handwritingGesture)) {
                        DeleteGesture deleteGestureL = r.l(handwritingGesture);
                        int i11 = deleteGestureL.getGranularity() != 1 ? 0 : 1;
                        long jH3 = D5.a.H(p10, I.w(deleteGestureL.getDeletionArea()), i11);
                        if (Z.c(jH3)) {
                            iL3 = AbstractC0111e.l(o.k(deleteGestureL), e5);
                        } else {
                            AbstractC0111e.A(jH3, c0138g, i11 == 1, e5);
                            iL3 = 1;
                        }
                    } else if (r.B(handwritingGesture)) {
                        SelectRangeGesture selectRangeGestureP = r.p(handwritingGesture);
                        long jM = D5.a.m(p10, I.w(selectRangeGestureP.getSelectionStartArea()), I.w(selectRangeGestureP.getSelectionEndArea()), selectRangeGestureP.getGranularity() != 1 ? 0 : 1);
                        if (Z.c(jM)) {
                            iL3 = AbstractC0111e.l(o.k(selectRangeGestureP), e5);
                        } else {
                            e5.e(new G1.t((int) (jM >> 32), (int) (jM & 4294967295L)));
                            if (g0Var != null) {
                                g0Var.j(true);
                            }
                            iL3 = 1;
                        }
                    } else if (o.w(handwritingGesture)) {
                        DeleteRangeGesture deleteRangeGestureJ = o.j(handwritingGesture);
                        int i12 = deleteRangeGestureJ.getGranularity() != 1 ? 0 : 1;
                        long jM2 = D5.a.m(p10, I.w(deleteRangeGestureJ.getDeletionStartArea()), I.w(deleteRangeGestureJ.getDeletionEndArea()), i12);
                        if (Z.c(jM2)) {
                            iL3 = AbstractC0111e.l(o.k(deleteRangeGestureJ), e5);
                        } else {
                            AbstractC0111e.A(jM2, c0138g, i12 == 1, e5);
                            iL3 = 1;
                        }
                    } else {
                        boolean zY = o.y(handwritingGesture);
                        I0 i13 = this.f1079e;
                        if (zY) {
                            JoinOrSplitGesture joinOrSplitGestureL = o.l(handwritingGesture);
                            if (i13 == null || (iL2 = D5.a.l(p10, D5.a.o(joinOrSplitGestureL.getJoinOrSplitPoint()), i13)) == -1 || ((j0VarD2 = p10.d()) != null && D5.a.n(j0VarD2.f44155a, iL2))) {
                                iL3 = AbstractC0111e.l(o.k(joinOrSplitGestureL), e5);
                            } else {
                                int iCharCount = iL2;
                                while (iCharCount > 0) {
                                    int iCodePointBefore = Character.codePointBefore(c0138g, iCharCount);
                                    if (!D5.a.K(iCodePointBefore)) {
                                        break;
                                    } else {
                                        iCharCount -= Character.charCount(iCodePointBefore);
                                    }
                                }
                                while (iL2 < c0138g.f2141b.length()) {
                                    int iCodePointAt = Character.codePointAt(c0138g, iL2);
                                    if (!D5.a.K(iCodePointAt)) {
                                        break;
                                    } else {
                                        iL2 += Character.charCount(iCodePointAt);
                                    }
                                }
                                long jB = AbstractC0149s.b(iCharCount, iL2);
                                if (Z.c(jB)) {
                                    int i14 = (int) (jB >> 32);
                                    e5.e(new u(new G1.g[]{new G1.t(i14, i14), new C0490a(" ", 1)}));
                                } else {
                                    AbstractC0111e.A(jB, c0138g, false, e5);
                                }
                                iL3 = 1;
                            }
                        } else if (o.A(handwritingGesture)) {
                            InsertGesture insertGestureM = r.m(handwritingGesture);
                            if (i13 == null || (iL = D5.a.l(p10, D5.a.o(insertGestureM.getInsertionPoint()), i13)) == -1 || ((j0VarD = p10.d()) != null && D5.a.n(j0VarD.f44155a, iL))) {
                                iL3 = AbstractC0111e.l(o.k(insertGestureM), e5);
                            } else {
                                e5.e(new u(new G1.g[]{new G1.t(iL, iL), new C0490a(insertGestureM.getTextToInsert(), 1)}));
                                iL3 = 1;
                            }
                        } else if (r.w(handwritingGesture)) {
                            RemoveSpaceGesture removeSpaceGestureN = r.n(handwritingGesture);
                            j0 j0VarD4 = p10.d();
                            W w4 = j0VarD4 != null ? j0VarD4.f44155a : null;
                            long jO = D5.a.o(removeSpaceGestureN.getStartPoint());
                            long jO2 = D5.a.o(removeSpaceGestureN.getEndPoint());
                            InterfaceC2258y interfaceC2258yC = p10.c();
                            if (w4 != null) {
                                C0156z c0156z = w4.f2099b;
                                if (interfaceC2258yC == null) {
                                    jH = Z.f2112b;
                                } else {
                                    long jP = interfaceC2258yC.P(jO);
                                    long jP2 = interfaceC2258yC.P(jO2);
                                    int iG = D5.a.G(c0156z, jP, i13);
                                    int iG2 = D5.a.G(c0156z, jP2, i13);
                                    if (iG != -1) {
                                        if (iG2 != -1) {
                                            iG = Math.min(iG, iG2);
                                        }
                                        iG2 = iG;
                                    } else if (iG2 == -1) {
                                        jH = Z.f2112b;
                                    }
                                    float fB = (c0156z.b(iG2) + c0156z.f(iG2)) / 2;
                                    int i15 = (int) (jP >> 32);
                                    int i16 = (int) (jP2 >> 32);
                                    jH = c0156z.h(new Y0.c(Math.min(Float.intBitsToFloat(i15), Float.intBitsToFloat(i16)), fB - 0.1f, Math.max(Float.intBitsToFloat(i15), Float.intBitsToFloat(i16)), fB + 0.1f), 0, U.f2087a);
                                }
                            } else {
                                jH = Z.f2112b;
                            }
                            if (Z.c(jH)) {
                                iL3 = AbstractC0111e.l(o.k(removeSpaceGestureN), e5);
                            } else {
                                Oe.t tVar = new Oe.t();
                                tVar.f11154a = -1;
                                Oe.t tVar2 = new Oe.t();
                                tVar2.f11154a = -1;
                                String strB = new Xe.m("\\s+").b(c0138g.subSequence(Z.f(jH), Z.e(jH)).f2141b, new s(0, tVar, tVar2));
                                int i17 = tVar.f11154a;
                                if (i17 == -1 || (i10 = tVar2.f11154a) == -1) {
                                    iL3 = AbstractC0111e.l(o.k(removeSpaceGestureN), e5);
                                } else {
                                    int i18 = (int) (jH >> 32);
                                    String strSubstring = strB.substring(i17, strB.length() - (Z.d(jH) - tVar2.f11154a));
                                    Oe.k.d(strSubstring, "substring(...)");
                                    e5.e(new u(new G1.g[]{new G1.t(i18 + i17, i18 + i10), new C0490a(strSubstring, 1)}));
                                    iL3 = 1;
                                }
                            }
                        } else {
                            iL3 = 2;
                        }
                    }
                }
            }
            if (intConsumer == null) {
                return;
            }
            if (executor != null) {
                executor.execute(new i(intConsumer, iL3, 0));
            } else {
                intConsumer.accept(iL3);
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return true;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        P p10;
        C0138g c0138g;
        V v5;
        if (Build.VERSION.SDK_INT >= 34 && (p10 = this.f1077c) != null && (c0138g = p10.j) != null) {
            j0 j0VarD = p10.d();
            if (c0138g.equals((j0VarD == null || (v5 = j0VarD.f44155a.f2098a) == null) ? null : v5.f2089a)) {
                boolean zR = o.r(previewableHandwritingGesture);
                g0 g0Var = this.f1078d;
                if (zR) {
                    SelectGesture selectGestureO = r.o(previewableHandwritingGesture);
                    if (g0Var != null) {
                        long jH = D5.a.H(p10, I.w(selectGestureO.getSelectionArea()), selectGestureO.getGranularity() != 1 ? 0 : 1);
                        P p11 = g0Var.f3235d;
                        if (p11 != null) {
                            p11.f(jH);
                        }
                        P p12 = g0Var.f3235d;
                        if (p12 != null) {
                            p12.e(Z.f2112b);
                        }
                        if (!Z.c(jH)) {
                            g0Var.u(false);
                            g0Var.r(p249r0.E.f43933a);
                        }
                    }
                } else if (r.A(previewableHandwritingGesture)) {
                    DeleteGesture deleteGestureL = r.l(previewableHandwritingGesture);
                    if (g0Var != null) {
                        long jH2 = D5.a.H(p10, I.w(deleteGestureL.getDeletionArea()), deleteGestureL.getGranularity() != 1 ? 0 : 1);
                        P p13 = g0Var.f3235d;
                        if (p13 != null) {
                            p13.e(jH2);
                        }
                        P p14 = g0Var.f3235d;
                        if (p14 != null) {
                            p14.f(Z.f2112b);
                        }
                        if (!Z.c(jH2)) {
                            g0Var.u(false);
                            g0Var.r(p249r0.E.f43933a);
                        }
                    }
                } else if (r.B(previewableHandwritingGesture)) {
                    SelectRangeGesture selectRangeGestureP = r.p(previewableHandwritingGesture);
                    if (g0Var != null) {
                        long jM = D5.a.m(p10, I.w(selectRangeGestureP.getSelectionStartArea()), I.w(selectRangeGestureP.getSelectionEndArea()), selectRangeGestureP.getGranularity() != 1 ? 0 : 1);
                        P p15 = g0Var.f3235d;
                        if (p15 != null) {
                            p15.f(jM);
                        }
                        P p16 = g0Var.f3235d;
                        if (p16 != null) {
                            p16.e(Z.f2112b);
                        }
                        if (!Z.c(jM)) {
                            g0Var.u(false);
                            g0Var.r(p249r0.E.f43933a);
                        }
                    }
                } else if (o.w(previewableHandwritingGesture)) {
                    DeleteRangeGesture deleteRangeGestureJ = o.j(previewableHandwritingGesture);
                    if (g0Var != null) {
                        long jM2 = D5.a.m(p10, I.w(deleteRangeGestureJ.getDeletionStartArea()), I.w(deleteRangeGestureJ.getDeletionEndArea()), deleteRangeGestureJ.getGranularity() != 1 ? 0 : 1);
                        P p17 = g0Var.f3235d;
                        if (p17 != null) {
                            p17.e(jM2);
                        }
                        P p18 = g0Var.f3235d;
                        if (p18 != null) {
                            p18.f(Z.f2112b);
                        }
                        if (!Z.c(jM2)) {
                            g0Var.u(false);
                            g0Var.r(p249r0.E.f43933a);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.setOnCancelListener(new t(0, g0Var));
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0065 A[Catch: all -> 0x006f, TryCatch #0 {all -> 0x006f, blocks: (B:44:0x005b, B:46:0x0065, B:48:0x006b, B:51:0x0071), top: B:57:0x005b }] */
    /* JADX WARN: Code duplicated, block: B:48:0x006b A[Catch: all -> 0x006f, TryCatch #0 {all -> 0x006f, blocks: (B:44:0x005b, B:46:0x0065, B:48:0x006b, B:51:0x0071), top: B:57:0x005b }] */
    /* JADX WARN: Code duplicated, block: B:57:0x005b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i10) {
        boolean z;
        boolean z2;
        boolean z10;
        y yVar;
        boolean z11 = this.k;
        if (!z11) {
            return z11;
        }
        boolean z12 = false;
        boolean z13 = (i10 & 1) != 0;
        boolean z14 = (i10 & 2) != 0;
        int i11 = Build.VERSION.SDK_INT;
        if (i11 >= 33) {
            z2 = (i10 & 16) != 0;
            z10 = (i10 & 8) != 0;
            boolean z15 = (i10 & 4) != 0;
            if (i11 >= 34 && (i10 & 32) != 0) {
                z12 = true;
            }
            if (z2 || z10 || z15 || z12) {
                z = z12;
                z12 = z15;
            } else {
                if (i11 >= 34) {
                    z = true;
                    z12 = true;
                } else {
                    z = z12;
                    z12 = true;
                }
                z2 = z12;
            }
            yVar = ((D) this.f1075a.f1061b).f1072m;
            synchronized (yVar.f1154c) {
                try {
                    yVar.f1157f = z2;
                    yVar.f1158g = z10;
                    yVar.f1159h = z12;
                    yVar.f1160i = z;
                    if (z13) {
                        yVar.f1156e = true;
                        if (yVar.j != null) {
                            yVar.a();
                        }
                    }
                    yVar.f1155d = z14;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        z = false;
        z2 = true;
        z10 = z2;
        yVar = ((D) this.f1075a.f1061b).f1072m;
        synchronized (yVar.f1154c) {
            yVar.f1157f = z2;
            yVar.f1158g = z10;
            yVar.f1159h = z12;
            yVar.f1160i = z;
            if (z13) {
                yVar.f1156e = true;
                if (yVar.j != null) {
                    yVar.a();
                }
            }
            yVar.f1155d = z14;
            return true;
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, ye.h] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) ((D) this.f1075a.f1061b).k.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i10, int i11) {
        boolean z = this.k;
        if (z) {
            a(new G1.r(i10, i11));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i10) {
        boolean z = this.k;
        if (z) {
            a(new G1.s(String.valueOf(charSequence), i10));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i10, int i11) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new G1.t(i10, i11));
        return true;
    }
}
