package p250r1;

import Oe.k;
import android.content.ClipboardManager;
import android.content.Context;

/* JADX INFO: renamed from: r1.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2383h implements InterfaceC2378e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ClipboardManager f44408a;

    public C2383h(Context context) {
        Object systemService = context.getSystemService("clipboard");
        k.c(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
        this.f44408a = (ClipboardManager) systemService;
    }
}
