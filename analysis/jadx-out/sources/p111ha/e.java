package p111ha;

import A0.AbstractC0055b;
import F4.f;
import Oe.k;
import android.content.ClipData;
import android.content.ClipboardManager;
import com.remote.app.BlinkApplication;
import p115hf.M;
import p257rb.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends f implements ClipboardManager.OnPrimaryClipChangedListener {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e f36992c = new e(6);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ClipboardManager f36993d;

    static {
        ClipboardManager clipboardManager;
        ClipboardManager clipboardManager2 = null;
        try {
            BlinkApplication blinkApplication = f.f36994a;
            Object systemService = f.a().getSystemService("clipboard");
            k.c(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
            clipboardManager = (ClipboardManager) systemService;
        } catch (Exception e5) {
            AbstractC0055b.u("[", a.f44651b, "][ClipboardUtil]", AbstractC0055b.l("get clipboardManager failed: ", e5.getMessage(), "message"));
            clipboardManager = null;
        }
        if (clipboardManager != null) {
            clipboardManager.addPrimaryClipChangedListener(f36992c);
            clipboardManager2 = clipboardManager;
        }
        f36993d = clipboardManager2;
    }

    public static void u(e eVar, String str) {
        eVar.getClass();
        k.e(str, "text");
        try {
            ClipData clipDataNewPlainText = ClipData.newPlainText("uuremote_clip_label", str);
            ClipboardManager clipboardManager = f36993d;
            if (clipboardManager != null) {
                clipboardManager.setPrimaryClip(clipDataNewPlainText);
            }
        } catch (Exception e5) {
            AbstractC0055b.u("[", a.f44651b, "][ClipboardUtil]", AbstractC0055b.l("copyToClipboard failed: ", e5.getMessage(), "message"));
        }
    }

    public static String v() {
        ClipData primaryClip;
        ClipData.Item itemAt;
        CharSequence text;
        ClipboardManager clipboardManager = f36993d;
        if (clipboardManager == null || (primaryClip = clipboardManager.getPrimaryClip()) == null || (itemAt = primaryClip.getItemAt(0)) == null || (text = itemAt.getText()) == null) {
            return null;
        }
        return text.toString();
    }

    @Override // android.content.ClipboardManager.OnPrimaryClipChangedListener
    public final void onPrimaryClipChanged() {
        ((M) this.f5773b).f(A.f48718a);
    }
}
