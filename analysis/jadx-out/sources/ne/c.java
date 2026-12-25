package ne;

import android.text.TextUtils;
import android.view.ActionMode;
import android.view.ViewTreeObserver;
import com.termux.view.TerminalView;
import com.termux.view.textselection.TextSelectionHandleView;
import p172le.e;
import p172le.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements ViewTreeObserver.OnTouchModeChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TerminalView f42787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextSelectionHandleView f42788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextSelectionHandleView f42789c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f42790d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f42793g;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ActionMode f42796l;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f42791e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f42792f = System.currentTimeMillis();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f42794h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f42795i = -1;
    public int j = -1;
    public int k = -1;

    public c(TerminalView terminalView) {
        this.f42787a = terminalView;
        TextSelectionHandleView textSelectionHandleView = new TextSelectionHandleView(terminalView, this, 0);
        this.f42788b = textSelectionHandleView;
        TextSelectionHandleView textSelectionHandleView2 = new TextSelectionHandleView(terminalView, this, 2);
        this.f42789c = textSelectionHandleView2;
        this.f42793g = Math.max(textSelectionHandleView.getHandleHeight(), textSelectionHandleView2.getHandleHeight());
    }

    public static int b(p172le.b bVar, int i7, int i10) {
        int i11;
        int iE;
        int i12 = 0;
        String strG = bVar.g(0, i7, i10, i7);
        if (!TextUtils.isEmpty(strG)) {
            int length = strG.length();
            int i13 = 0;
            while (i12 < length) {
                char cCharAt = strG.charAt(i12);
                if (cCharAt == 0) {
                    break;
                }
                if (!Character.isHighSurrogate(cCharAt) || (i11 = i12 + 1) >= length) {
                    i11 = i12;
                    iE = i.e(cCharAt);
                } else {
                    iE = i.e(Character.toCodePoint(cCharAt, strG.charAt(i11)));
                }
                int i14 = iE + i13;
                if (i10 > i13 && i10 < i14) {
                    return i14;
                }
                if (i14 == i13) {
                    return i13;
                }
                i13 = i14;
                i12 = i11 + 1;
            }
        }
        return i10;
    }

    public final String a() {
        e eVar = this.f42787a.f29568b;
        return eVar.f41036l.g(this.f42794h, this.j, this.f42795i, this.k);
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public final void onTouchModeChanged(boolean z) {
        if (z) {
            return;
        }
        this.f42787a.k();
    }
}
