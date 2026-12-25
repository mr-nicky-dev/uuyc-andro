package le;

import android.text.TextUtils;
import android.view.ActionMode;
import android.view.ViewTreeObserver;
import com.termux.view.TerminalView;
import com.termux.view.textselection.TextSelectionHandleView;
import p144je.e;
import p144je.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements ViewTreeObserver.OnTouchModeChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TerminalView f41291a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextSelectionHandleView f41292b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextSelectionHandleView f41293c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f41294d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f41297g;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ActionMode f41300l;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f41295e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f41296f = System.currentTimeMillis();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f41298h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f41299i = -1;
    public int j = -1;
    public int k = -1;

    public c(TerminalView terminalView) {
        this.f41291a = terminalView;
        TextSelectionHandleView textSelectionHandleView = new TextSelectionHandleView(terminalView, this, 0);
        this.f41292b = textSelectionHandleView;
        TextSelectionHandleView textSelectionHandleView2 = new TextSelectionHandleView(terminalView, this, 2);
        this.f41293c = textSelectionHandleView2;
        this.f41297g = Math.max(textSelectionHandleView.getHandleHeight(), textSelectionHandleView2.getHandleHeight());
    }

    public static int b(p144je.b bVar, int i10, int i11) {
        int i12;
        int iE;
        int i13 = 0;
        String strG = bVar.g(0, i10, i11, i10);
        if (!TextUtils.isEmpty(strG)) {
            int length = strG.length();
            int i14 = 0;
            while (i13 < length) {
                char cCharAt = strG.charAt(i13);
                if (cCharAt == 0) {
                    break;
                }
                if (!Character.isHighSurrogate(cCharAt) || (i12 = i13 + 1) >= length) {
                    i12 = i13;
                    iE = i.e(cCharAt);
                } else {
                    iE = i.e(Character.toCodePoint(cCharAt, strG.charAt(i12)));
                }
                int i15 = iE + i14;
                if (i11 > i14 && i11 < i15) {
                    return i15;
                }
                if (i15 == i14) {
                    return i14;
                }
                i14 = i15;
                i13 = i12 + 1;
            }
        }
        return i11;
    }

    public final String a() {
        e eVar = this.f41291a.f30351b;
        return eVar.f39728l.g(this.f41298h, this.j, this.f41299i, this.k);
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public final void onTouchModeChanged(boolean z) {
        if (z) {
            return;
        }
        this.f41291a.k();
    }
}
