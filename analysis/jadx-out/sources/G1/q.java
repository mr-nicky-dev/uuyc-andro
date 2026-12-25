package G1;

import B1.Y;
import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements InputConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p030bg.i f6848a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6849b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6850c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public u f6851d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6852e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6853f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f6854g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6855h = true;

    public q(u uVar, p030bg.i iVar, boolean z) {
        this.f6848a = iVar;
        this.f6849b = z;
        this.f6851d = uVar;
    }

    public final void a(g gVar) {
        this.f6850c++;
        try {
            this.f6854g.add(gVar);
        } finally {
            b();
        }
    }

    public final boolean b() {
        int i7 = this.f6850c - 1;
        this.f6850c = i7;
        if (i7 == 0) {
            ArrayList arrayList = this.f6854g;
            if (!arrayList.isEmpty()) {
                ((x) this.f6848a.f21168b).f6876e.f(Be.m.Y0(arrayList));
                arrayList.clear();
            }
        }
        return this.f6850c > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.f6855h;
        if (!z) {
            return z;
        }
        this.f6850c++;
        return true;
    }

    public final void c(int i7) {
        sendKeyEvent(new KeyEvent(0, i7));
        sendKeyEvent(new KeyEvent(1, i7));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i7) {
        boolean z = this.f6855h;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.f6854g.clear();
        this.f6850c = 0;
        this.f6855h = false;
        ArrayList arrayList = ((x) this.f6848a.f21168b).f6880i;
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
        boolean z = this.f6855h;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i7, Bundle bundle) {
        boolean z = this.f6855h;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.f6855h;
        return z ? this.f6849b : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i7) {
        boolean z = this.f6855h;
        if (z) {
            a(new C0528a(String.valueOf(charSequence), i7));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i7, int i10) {
        boolean z = this.f6855h;
        if (!z) {
            return z;
        }
        a(new e(i7, i10));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i7, int i10) {
        boolean z = this.f6855h;
        if (!z) {
            return z;
        }
        a(new f(i7, i10));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.f6855h;
        if (!z) {
            return z;
        }
        a(new i());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i7) {
        u uVar = this.f6851d;
        return TextUtils.getCapsMode(uVar.f6862a.f2186b, Y.f(uVar.f6863b), i7);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i7) {
        boolean z = (i7 & 1) != 0;
        this.f6853f = z;
        if (z) {
            this.f6852e = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return p086fb.b.U(this.f6851d);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i7) {
        if (Y.c(this.f6851d.f6863b)) {
            return null;
        }
        return p121i1.c.H(this.f6851d).f2186b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i7, int i10) {
        return p121i1.c.J(this.f6851d, i7).f2186b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i7, int i10) {
        return p121i1.c.K(this.f6851d, i7).f2186b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i7) {
        boolean z = this.f6855h;
        if (z) {
            z = false;
            switch (i7) {
                case R.id.selectAll:
                    a(new t(0, this.f6851d.f6862a.f2186b.length()));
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
        boolean z = this.f6855h;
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
            ((x) this.f6848a.f21168b).f6877f.f(new j(i10));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.f6855h;
        if (z) {
            return true;
        }
        return z;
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
        C0530c c0530c;
        boolean z11 = this.f6855h;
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
            c0530c = ((x) this.f6848a.f21168b).f6881l;
            synchronized (c0530c.f6813c) {
                try {
                    c0530c.f6816f = z2;
                    c0530c.f6817g = z10;
                    c0530c.f6818h = z12;
                    c0530c.f6819i = z;
                    if (z13) {
                        c0530c.f6815e = true;
                        if (c0530c.j != null) {
                            c0530c.a();
                        }
                    }
                    c0530c.f6814d = z14;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        z = false;
        z2 = true;
        z10 = z2;
        c0530c = ((x) this.f6848a.f21168b).f6881l;
        synchronized (c0530c.f6813c) {
            c0530c.f6816f = z2;
            c0530c.f6817g = z10;
            c0530c.f6818h = z12;
            c0530c.f6819i = z;
            if (z13) {
                c0530c.f6815e = true;
                if (c0530c.j != null) {
                    c0530c.a();
                }
            }
            c0530c.f6814d = z14;
            return true;
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [Ae.i, java.lang.Object] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.f6855h;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) ((x) this.f6848a.f21168b).j.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i7, int i10) {
        boolean z = this.f6855h;
        if (z) {
            a(new r(i7, i10));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i7) {
        boolean z = this.f6855h;
        if (z) {
            a(new s(String.valueOf(charSequence), i7));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i7, int i10) {
        boolean z = this.f6855h;
        if (!z) {
            return z;
        }
        a(new t(i7, i10));
        return true;
    }
}
