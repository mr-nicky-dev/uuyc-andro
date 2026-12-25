package p249r1;

import Qe.k;
import android.content.ClipboardManager;
import android.content.Context;

/* JADX INFO: renamed from: r1.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2360h implements InterfaceC2353d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ClipboardManager f44681a;

    public C2360h(Context context) {
        Object systemService = context.getSystemService("clipboard");
        k.c(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
        this.f44681a = (ClipboardManager) systemService;
    }
}
