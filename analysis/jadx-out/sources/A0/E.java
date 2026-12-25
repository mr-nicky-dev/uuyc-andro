package A0;

import B.AbstractC0080e;
import B1.AbstractC0118s;
import B1.C0107g;
import B1.C0125z;
import B1.T;
import B1.U;
import B1.V;
import B1.Y;
import C0.m0;
import G1.C0528a;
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
import p204o1.InterfaceC2284y;
import p248r0.P;
import p248r0.k0;
import p249r1.I0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E implements InputConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p030bg.i f1073a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1074b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final P f1075c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final m0 f1076d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I0 f1077e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1078f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public G1.u f1079g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1080h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f1081i;
    public final ArrayList j = new ArrayList();
    public boolean k = true;

    public E(G1.u uVar, p030bg.i iVar, boolean z, P p10, m0 m0Var, I0 i7) {
        this.f1073a = iVar;
        this.f1074b = z;
        this.f1075c = p10;
        this.f1076d = m0Var;
        this.f1077e = i7;
        this.f1079g = uVar;
    }

    public final void a(G1.g gVar) {
        this.f1078f++;
        try {
            this.j.add(gVar);
        } finally {
            b();
        }
    }

    public final boolean b() {
        int i7 = this.f1078f - 1;
        this.f1078f = i7;
        if (i7 == 0) {
            ArrayList arrayList = this.j;
            if (!arrayList.isEmpty()) {
                ((C) this.f1073a.f21168b).f1062c.f(Be.m.Y0(arrayList));
                arrayList.clear();
            }
        }
        return this.f1078f > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        this.f1078f++;
        return true;
    }

    public final void c(int i7) {
        sendKeyEvent(new KeyEvent(0, i7));
        sendKeyEvent(new KeyEvent(1, i7));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i7) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.j.clear();
        this.f1078f = 0;
        this.k = false;
        ArrayList arrayList = ((C) this.f1073a.f21168b).j;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            if (Qe.k.a(((WeakReference) arrayList.get(i7)).get(), this)) {
                arrayList.remove(i7);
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
    public final boolean commitContent(InputContentInfo inputContentInfo, int i7, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.k;
        return z ? this.f1074b : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i7) {
        boolean z = this.k;
        if (z) {
            a(new C0528a(String.valueOf(charSequence), i7));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i7, int i10) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new G1.e(i7, i10));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i7, int i10) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new G1.f(i7, i10));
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
    public final int getCursorCapsMode(int i7) {
        G1.u uVar = this.f1079g;
        return TextUtils.getCapsMode(uVar.f6862a.f2186b, Y.f(uVar.f6863b), i7);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i7) {
        boolean z = (i7 & 1) != 0;
        this.f1081i = z;
        if (z) {
            this.f1080h = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return E.e.j(this.f1079g);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i7) {
        if (Y.c(this.f1079g.f6863b)) {
            return null;
        }
        return p121i1.c.H(this.f1079g).f2186b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i7, int i10) {
        return p121i1.c.J(this.f1079g, i7).f2186b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i7, int i10) {
        return p121i1.c.K(this.f1079g, i7).f2186b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i7) {
        boolean z = this.k;
        if (z) {
            z = false;
            switch (i7) {
                case R.id.selectAll:
                    a(new G1.t(0, this.f1079g.f6862a.f2186b.length()));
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
    public final boolean performEditorAction(int i7) {
        int i10;
        boolean z = this.k;
        if (z) {
            z = true;
            if (i7 != 0) {
                switch (i7) {
                    case 2:
                        i10 = 2;
                        break;
                    case 3:
                        i10 = 3;
                        break;
                    case 4:
                        i10 = 4;
                        break;
                    case 5:
                        i10 = 6;
                        break;
                    case 6:
                        i10 = 7;
                        break;
                    case 7:
                        i10 = 5;
                        break;
                    default:
                        Log.w("RecordingIC", "IME sends unsupported Editor Action: " + i7);
                        i10 = 1;
                        break;
                }
            } else {
                i10 = 1;
            }
            ((C) this.f1073a.f21168b).f1063d.f(new G1.j(i10));
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:131:0x02ce  */
    @Override // android.view.inputmethod.InputConnection
    public final void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, IntConsumer intConsumer) {
        C0107g c0107g;
        long jH;
        int i7;
        int iQ;
        k0 k0VarD;
        int iQ2;
        k0 k0VarD2;
        U u10;
        if (Build.VERSION.SDK_INT >= 34) {
            D d9 = new D(0, this);
            P p10 = this.f1075c;
            int iE = 3;
            if (p10 != null && (c0107g = p10.j) != null) {
                k0 k0VarD3 = p10.d();
                if (c0107g.equals((k0VarD3 == null || (u10 = k0VarD3.f44418a.f2143a) == null) ? null : u10.f2134a)) {
                    boolean zR = o.r(handwritingGesture);
                    m0 m0Var = this.f1076d;
                    if (zR) {
                        SelectGesture selectGestureO = r.o(handwritingGesture);
                        long jM = D5.a.M(p10, I.w(selectGestureO.getSelectionArea()), selectGestureO.getGranularity() != 1 ? 0 : 1);
                        if (Y.c(jM)) {
                            iE = AbstractC0080e.E(o.k(selectGestureO), d9);
                        } else {
                            d9.f(new G1.t((int) (jM >> 32), (int) (jM & 4294967295L)));
                            if (m0Var != null) {
                                m0Var.j(true);
                            }
                            iE = 1;
                        }
                    } else if (r.A(handwritingGesture)) {
                        DeleteGesture deleteGestureL = r.l(handwritingGesture);
                        int i10 = deleteGestureL.getGranularity() != 1 ? 0 : 1;
                        long jM2 = D5.a.M(p10, I.w(deleteGestureL.getDeletionArea()), i10);
                        if (Y.c(jM2)) {
                            iE = AbstractC0080e.E(o.k(deleteGestureL), d9);
                        } else {
                            AbstractC0080e.T(jM2, c0107g, i10 == 1, d9);
                            iE = 1;
                        }
                    } else if (r.B(handwritingGesture)) {
                        SelectRangeGesture selectRangeGestureP = r.p(handwritingGesture);
                        long jR = D5.a.r(p10, I.w(selectRangeGestureP.getSelectionStartArea()), I.w(selectRangeGestureP.getSelectionEndArea()), selectRangeGestureP.getGranularity() != 1 ? 0 : 1);
                        if (Y.c(jR)) {
                            iE = AbstractC0080e.E(o.k(selectRangeGestureP), d9);
                        } else {
                            d9.f(new G1.t((int) (jR >> 32), (int) (jR & 4294967295L)));
                            if (m0Var != null) {
                                m0Var.j(true);
                            }
                            iE = 1;
                        }
                    } else if (o.w(handwritingGesture)) {
                        DeleteRangeGesture deleteRangeGestureJ = o.j(handwritingGesture);
                        int i11 = deleteRangeGestureJ.getGranularity() != 1 ? 0 : 1;
                        long jR2 = D5.a.r(p10, I.w(deleteRangeGestureJ.getDeletionStartArea()), I.w(deleteRangeGestureJ.getDeletionEndArea()), i11);
                        if (Y.c(jR2)) {
                            iE = AbstractC0080e.E(o.k(deleteRangeGestureJ), d9);
                        } else {
                            AbstractC0080e.T(jR2, c0107g, i11 == 1, d9);
                            iE = 1;
                        }
                    } else {
                        boolean zY = o.y(handwritingGesture);
                        I0 i12 = this.f1077e;
                        if (zY) {
                            JoinOrSplitGesture joinOrSplitGestureL = o.l(handwritingGesture);
                            if (i12 == null || (iQ2 = D5.a.q(p10, D5.a.u(joinOrSplitGestureL.getJoinOrSplitPoint()), i12)) == -1 || ((k0VarD2 = p10.d()) != null && D5.a.s(k0VarD2.f44418a, iQ2))) {
                                iE = AbstractC0080e.E(o.k(joinOrSplitGestureL), d9);
                            } else {
                                int iCharCount = iQ2;
                                while (iCharCount > 0) {
                                    int iCodePointBefore = Character.codePointBefore(c0107g, iCharCount);
                                    if (!D5.a.S(iCodePointBefore)) {
                                        break;
                                    } else {
                                        iCharCount -= Character.charCount(iCodePointBefore);
                                    }
                                }
                                while (iQ2 < c0107g.f2186b.length()) {
                                    int iCodePointAt = Character.codePointAt(c0107g, iQ2);
                                    if (!D5.a.S(iCodePointAt)) {
                                        break;
                                    } else {
                                        iQ2 += Character.charCount(iCodePointAt);
                                    }
                                }
                                long jB = AbstractC0118s.b(iCharCount, iQ2);
                                if (Y.c(jB)) {
                                    int i13 = (int) (jB >> 32);
                                    d9.f(new u(new G1.g[]{new G1.t(i13, i13), new C0528a(" ", 1)}));
                                } else {
                                    AbstractC0080e.T(jB, c0107g, false, d9);
                                }
                                iE = 1;
                            }
                        } else if (o.A(handwritingGesture)) {
                            InsertGesture insertGestureM = r.m(handwritingGesture);
                            if (i12 == null || (iQ = D5.a.q(p10, D5.a.u(insertGestureM.getInsertionPoint()), i12)) == -1 || ((k0VarD = p10.d()) != null && D5.a.s(k0VarD.f44418a, iQ))) {
                                iE = AbstractC0080e.E(o.k(insertGestureM), d9);
                            } else {
                                d9.f(new u(new G1.g[]{new G1.t(iQ, iQ), new C0528a(insertGestureM.getTextToInsert(), 1)}));
                                iE = 1;
                            }
                        } else if (r.w(handwritingGesture)) {
                            RemoveSpaceGesture removeSpaceGestureN = r.n(handwritingGesture);
                            k0 k0VarD4 = p10.d();
                            V v5 = k0VarD4 != null ? k0VarD4.f44418a : null;
                            long jU = D5.a.u(removeSpaceGestureN.getStartPoint());
                            long jU2 = D5.a.u(removeSpaceGestureN.getEndPoint());
                            InterfaceC2284y interfaceC2284yC = p10.c();
                            if (v5 != null) {
                                C0125z c0125z = v5.f2144b;
                                if (interfaceC2284yC == null) {
                                    jH = Y.f2157b;
                                } else {
                                    long jO = interfaceC2284yC.O(jU);
                                    long jO2 = interfaceC2284yC.O(jU2);
                                    int iJ = D5.a.J(c0125z, jO, i12);
                                    int iJ2 = D5.a.J(c0125z, jO2, i12);
                                    if (iJ != -1) {
                                        if (iJ2 != -1) {
                                            iJ = Math.min(iJ, iJ2);
                                        }
                                        iJ2 = iJ;
                                    } else if (iJ2 == -1) {
                                        jH = Y.f2157b;
                                    }
                                    float fB = (c0125z.b(iJ2) + c0125z.f(iJ2)) / 2;
                                    int i14 = (int) (jO >> 32);
                                    int i15 = (int) (jO2 >> 32);
                                    jH = c0125z.h(new Y0.c(Math.min(Float.intBitsToFloat(i14), Float.intBitsToFloat(i15)), fB - 0.1f, Math.max(Float.intBitsToFloat(i14), Float.intBitsToFloat(i15)), fB + 0.1f), 0, T.f2132a);
                                }
                            } else {
                                jH = Y.f2157b;
                            }
                            if (Y.c(jH)) {
                                iE = AbstractC0080e.E(o.k(removeSpaceGestureN), d9);
                            } else {
                                Qe.t tVar = new Qe.t();
                                tVar.f12324a = -1;
                                Qe.t tVar2 = new Qe.t();
                                tVar2.f12324a = -1;
                                String strB = new Ze.l("\\s+").b(c0107g.subSequence(Y.f(jH), Y.e(jH)).f2186b, new s(0, tVar, tVar2));
                                int i16 = tVar.f12324a;
                                if (i16 == -1 || (i7 = tVar2.f12324a) == -1) {
                                    iE = AbstractC0080e.E(o.k(removeSpaceGestureN), d9);
                                } else {
                                    int i17 = (int) (jH >> 32);
                                    String strSubstring = strB.substring(i16, strB.length() - (Y.d(jH) - tVar2.f12324a));
                                    Qe.k.d(strSubstring, "substring(...)");
                                    d9.f(new u(new G1.g[]{new G1.t(i17 + i16, i17 + i7), new C0528a(strSubstring, 1)}));
                                    iE = 1;
                                }
                            }
                        } else {
                            iE = 2;
                        }
                    }
                }
            }
            if (intConsumer == null) {
                return;
            }
            if (executor != null) {
                executor.execute(new i(intConsumer, iE, 0));
            } else {
                intConsumer.accept(iE);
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
        C0107g c0107g;
        U u10;
        if (Build.VERSION.SDK_INT >= 34 && (p10 = this.f1075c) != null && (c0107g = p10.j) != null) {
            k0 k0VarD = p10.d();
            if (c0107g.equals((k0VarD == null || (u10 = k0VarD.f44418a.f2143a) == null) ? null : u10.f2134a)) {
                boolean zR = o.r(previewableHandwritingGesture);
                m0 m0Var = this.f1076d;
                if (zR) {
                    SelectGesture selectGestureO = r.o(previewableHandwritingGesture);
                    if (m0Var != null) {
                        long jM = D5.a.M(p10, I.w(selectGestureO.getSelectionArea()), selectGestureO.getGranularity() != 1 ? 0 : 1);
                        P p11 = m0Var.f2995d;
                        if (p11 != null) {
                            p11.f(jM);
                        }
                        P p12 = m0Var.f2995d;
                        if (p12 != null) {
                            p12.e(Y.f2157b);
                        }
                        if (!Y.c(jM)) {
                            m0Var.u(false);
                            m0Var.r(p248r0.E.f44183a);
                        }
                    }
                } else if (r.A(previewableHandwritingGesture)) {
                    DeleteGesture deleteGestureL = r.l(previewableHandwritingGesture);
                    if (m0Var != null) {
                        long jM2 = D5.a.M(p10, I.w(deleteGestureL.getDeletionArea()), deleteGestureL.getGranularity() != 1 ? 0 : 1);
                        P p13 = m0Var.f2995d;
                        if (p13 != null) {
                            p13.e(jM2);
                        }
                        P p14 = m0Var.f2995d;
                        if (p14 != null) {
                            p14.f(Y.f2157b);
                        }
                        if (!Y.c(jM2)) {
                            m0Var.u(false);
                            m0Var.r(p248r0.E.f44183a);
                        }
                    }
                } else if (r.B(previewableHandwritingGesture)) {
                    SelectRangeGesture selectRangeGestureP = r.p(previewableHandwritingGesture);
                    if (m0Var != null) {
                        long jR = D5.a.r(p10, I.w(selectRangeGestureP.getSelectionStartArea()), I.w(selectRangeGestureP.getSelectionEndArea()), selectRangeGestureP.getGranularity() != 1 ? 0 : 1);
                        P p15 = m0Var.f2995d;
                        if (p15 != null) {
                            p15.f(jR);
                        }
                        P p16 = m0Var.f2995d;
                        if (p16 != null) {
                            p16.e(Y.f2157b);
                        }
                        if (!Y.c(jR)) {
                            m0Var.u(false);
                            m0Var.r(p248r0.E.f44183a);
                        }
                    }
                } else if (o.w(previewableHandwritingGesture)) {
                    DeleteRangeGesture deleteRangeGestureJ = o.j(previewableHandwritingGesture);
                    if (m0Var != null) {
                        long jR2 = D5.a.r(p10, I.w(deleteRangeGestureJ.getDeletionStartArea()), I.w(deleteRangeGestureJ.getDeletionEndArea()), deleteRangeGestureJ.getGranularity() != 1 ? 0 : 1);
                        P p17 = m0Var.f2995d;
                        if (p17 != null) {
                            p17.e(jR2);
                        }
                        P p18 = m0Var.f2995d;
                        if (p18 != null) {
                            p18.f(Y.f2157b);
                        }
                        if (!Y.c(jR2)) {
                            m0Var.u(false);
                            m0Var.r(p248r0.E.f44183a);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.setOnCancelListener(new t(0, m0Var));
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
    public final boolean requestCursorUpdates(int i7) {
        boolean z;
        boolean z2;
        boolean z10;
        y yVar;
        boolean z11 = this.k;
        if (!z11) {
            return z11;
        }
        boolean z12 = false;
        boolean z13 = (i7 & 1) != 0;
        boolean z14 = (i7 & 2) != 0;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 33) {
            z2 = (i7 & 16) != 0;
            z10 = (i7 & 8) != 0;
            boolean z15 = (i7 & 4) != 0;
            if (i10 >= 34 && (i7 & 32) != 0) {
                z12 = true;
            }
            if (z2 || z10 || z15 || z12) {
                z = z12;
                z12 = z15;
            } else {
                if (i10 >= 34) {
                    z = true;
                    z12 = true;
                } else {
                    z = z12;
                    z12 = true;
                }
                z2 = z12;
            }
            yVar = ((C) this.f1073a.f21168b).f1070m;
            synchronized (yVar.f1153c) {
                try {
                    yVar.f1156f = z2;
                    yVar.f1157g = z10;
                    yVar.f1158h = z12;
                    yVar.f1159i = z;
                    if (z13) {
                        yVar.f1155e = true;
                        if (yVar.j != null) {
                            yVar.a();
                        }
                    }
                    yVar.f1154d = z14;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        z = false;
        z2 = true;
        z10 = z2;
        yVar = ((C) this.f1073a.f21168b).f1070m;
        synchronized (yVar.f1153c) {
            yVar.f1156f = z2;
            yVar.f1157g = z10;
            yVar.f1158h = z12;
            yVar.f1159i = z;
            if (z13) {
                yVar.f1155e = true;
                if (yVar.j != null) {
                    yVar.a();
                }
            }
            yVar.f1154d = z14;
            return true;
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [Ae.i, java.lang.Object] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) ((C) this.f1073a.f21168b).k.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i7, int i10) {
        boolean z = this.k;
        if (z) {
            a(new G1.r(i7, i10));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i7) {
        boolean z = this.k;
        if (z) {
            a(new G1.s(String.valueOf(charSequence), i7));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i7, int i10) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new G1.t(i7, i10));
        return true;
    }
}
