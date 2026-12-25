package p250r1;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.os.Build;

/* JADX INFO: renamed from: r1.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2381g implements InterfaceC2376d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2383h f44406a;

    public C2381g(C2383h c2383h) {
        this.f44406a = c2383h;
    }

    public final void a(C2374c0 c2374c0) {
        ClipboardManager clipboardManager = this.f44406a.f44408a;
        if (c2374c0 != null) {
            clipboardManager.setPrimaryClip(c2374c0.f44403a);
        } else if (Build.VERSION.SDK_INT >= 28) {
            clipboardManager.clearPrimaryClip();
        } else {
            clipboardManager.setPrimaryClip(ClipData.newPlainText("", ""));
        }
    }
}
