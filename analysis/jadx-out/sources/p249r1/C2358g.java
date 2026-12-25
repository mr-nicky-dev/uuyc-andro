package p249r1;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.os.Build;

/* JADX INFO: renamed from: r1.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2358g implements InterfaceC2351c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2360h f44659a;

    public C2358g(C2360h c2360h) {
        this.f44659a = c2360h;
    }

    public final void a(C2349b0 c2349b0) {
        ClipboardManager clipboardManager = this.f44659a.f44681a;
        if (c2349b0 != null) {
            clipboardManager.setPrimaryClip(c2349b0.f44650a);
        } else if (Build.VERSION.SDK_INT >= 28) {
            clipboardManager.clearPrimaryClip();
        } else {
            clipboardManager.setPrimaryClip(ClipData.newPlainText("", ""));
        }
    }
}
