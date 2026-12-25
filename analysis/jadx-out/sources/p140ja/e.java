package p140ja;

import A0.AbstractC0055b;
import Ae.C;
import F4.f;
import Qe.k;
import android.content.ClipData;
import android.content.ClipboardManager;
import com.remote.app.BlinkApplication;
import p158kf.M;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends f implements ClipboardManager.OnPrimaryClipChangedListener {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f39816c = new e(6);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ClipboardManager f39817d;

    static {
        ClipboardManager clipboardManager;
        ClipboardManager clipboardManager2 = null;
        try {
            BlinkApplication blinkApplication = f.f39818a;
            Object systemService = f.a().getSystemService("clipboard");
            k.c(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
            clipboardManager = (ClipboardManager) systemService;
        } catch (Exception e5) {
            AbstractC0055b.u("[", a.f46656b, "][ClipboardUtil]", AbstractC0055b.l("get clipboardManager failed: ", e5.getMessage(), "message"));
            clipboardManager = null;
        }
        if (clipboardManager != null) {
            clipboardManager.addPrimaryClipChangedListener(f39816c);
            clipboardManager2 = clipboardManager;
        }
        f39817d = clipboardManager2;
    }

    public static void u(e eVar, String str) {
        eVar.getClass();
        k.e(str, "text");
        try {
            ClipData clipDataNewPlainText = ClipData.newPlainText("uuremote_clip_label", str);
            ClipboardManager clipboardManager = f39817d;
            if (clipboardManager != null) {
                clipboardManager.setPrimaryClip(clipDataNewPlainText);
            }
        } catch (Exception e5) {
            AbstractC0055b.u("[", a.f46656b, "][ClipboardUtil]", AbstractC0055b.l("copyToClipboard failed: ", e5.getMessage(), "message"));
        }
    }

    public static String v() {
        ClipData primaryClip;
        ClipData.Item itemAt;
        CharSequence text;
        ClipboardManager clipboardManager = f39817d;
        if (clipboardManager == null || (primaryClip = clipboardManager.getPrimaryClip()) == null || (itemAt = primaryClip.getItemAt(0)) == null || (text = itemAt.getText()) == null) {
            return null;
        }
        return text.toString();
    }

    @Override // android.content.ClipboardManager.OnPrimaryClipChangedListener
    public final void onPrimaryClipChanged() {
        ((M) this.f6454b).g(C.f1672a);
    }
}
