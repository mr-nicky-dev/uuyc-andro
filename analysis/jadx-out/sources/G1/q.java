package G1;

import B1.Z;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements InputConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U7.e f6249a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6250b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6251c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public u f6252d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6253e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6254f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f6255g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6256h = true;

    public q(u uVar, U7.e eVar, boolean z) {
        this.f6249a = eVar;
        this.f6250b = z;
        this.f6252d = uVar;
    }

    public final void a(g gVar) {
        this.f6251c++;
        try {
            this.f6255g.add(gVar);
        } finally {
            b();
        }
    }

    public final boolean b() {
        int i10 = this.f6251c - 1;
        this.f6251c = i10;
        if (i10 == 0) {
            ArrayList arrayList = this.f6255g;
            if (!arrayList.isEmpty()) {
                ((x) this.f6249a.f13346a).f6277e.e(p370ze.l.P0(arrayList));
                arrayList.clear();
            }
        }
        return this.f6251c > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.f6256h;
        if (!z) {
            return z;
        }
        this.f6251c++;
        return true;
    }

    public final void c(int i10) {
        sendKeyEvent(new KeyEvent(0, i10));
        sendKeyEvent(new KeyEvent(1, i10));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i10) {
        boolean z = this.f6256h;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.f6255g.clear();
        this.f6251c = 0;
        this.f6256h = false;
        ArrayList arrayList = ((x) this.f6249a.f13346a).f6281i;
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
        boolean z = this.f6256h;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i10, Bundle bundle) {
        boolean z = this.f6256h;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.f6256h;
        return z ? this.f6250b : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i10) {
        boolean z = this.f6256h;
        if (z) {
            a(new C0490a(String.valueOf(charSequence), i10));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i10, int i11) {
        boolean z = this.f6256h;
        if (!z) {
            return z;
        }
        a(new e(i10, i11));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i10, int i11) {
        boolean z = this.f6256h;
        if (!z) {
            return z;
        }
        a(new f(i10, i11));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.f6256h;
        if (!z) {
            return z;
        }
        a(new i());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i10) {
        u uVar = this.f6252d;
        return TextUtils.getCapsMode(uVar.f6263a.f2141b, Z.f(uVar.f6264b), i10);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i10) {
        boolean z = (i10 & 1) != 0;
        this.f6254f = z;
        if (z) {
            this.f6253e = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return Of.d.C(this.f6252d);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i10) {
        if (Z.c(this.f6252d.f6264b)) {
            return null;
        }
        return Of.l.N(this.f6252d).f2141b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i10, int i11) {
        return Of.l.P(this.f6252d, i10).f2141b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i10, int i11) {
        return Of.l.Q(this.f6252d, i10).f2141b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i10) {
        boolean z = this.f6256h;
        if (z) {
            z = false;
            switch (i10) {
                case R.id.selectAll:
                    a(new t(0, this.f6252d.f6263a.f2141b.length()));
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
        boolean z = this.f6256h;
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
            ((x) this.f6249a.f13346a).f6278f.e(new j(i11));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.f6256h;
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
    public final boolean requestCursorUpdates(int i10) {
        boolean z;
        boolean z2;
        boolean z10;
        C0492c c0492c;
        boolean z11 = this.f6256h;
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
            c0492c = ((x) this.f6249a.f13346a).f6282l;
            synchronized (c0492c.f6214c) {
                try {
                    c0492c.f6217f = z2;
                    c0492c.f6218g = z10;
                    c0492c.f6219h = z12;
                    c0492c.f6220i = z;
                    if (z13) {
                        c0492c.f6216e = true;
                        if (c0492c.j != null) {
                            c0492c.a();
                        }
                    }
                    c0492c.f6215d = z14;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        z = false;
        z2 = true;
        z10 = z2;
        c0492c = ((x) this.f6249a.f13346a).f6282l;
        synchronized (c0492c.f6214c) {
            c0492c.f6217f = z2;
            c0492c.f6218g = z10;
            c0492c.f6219h = z12;
            c0492c.f6220i = z;
            if (z13) {
                c0492c.f6216e = true;
                if (c0492c.j != null) {
                    c0492c.a();
                }
            }
            c0492c.f6215d = z14;
            return true;
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, ye.h] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.f6256h;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) ((x) this.f6249a.f13346a).j.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i10, int i11) {
        boolean z = this.f6256h;
        if (z) {
            a(new r(i10, i11));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i10) {
        boolean z = this.f6256h;
        if (z) {
            a(new s(String.valueOf(charSequence), i10));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i10, int i11) {
        boolean z = this.f6256h;
        if (!z) {
            return z;
        }
        a(new t(i10, i11));
        return true;
    }
}
