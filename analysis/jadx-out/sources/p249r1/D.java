package p249r1;

import Qe.k;
import android.content.Context;
import android.view.PointerIcon;
import android.view.View;
import k1.C2141a;
import k1.p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D f44548a = new D();

    public final void a(View view, p pVar) {
        Context context = view.getContext();
        PointerIcon systemIcon = pVar instanceof C2141a ? PointerIcon.getSystemIcon(context, ((C2141a) pVar).f40086b) : PointerIcon.getSystemIcon(context, 1000);
        if (k.a(view.getPointerIcon(), systemIcon)) {
            return;
        }
        view.setPointerIcon(systemIcon);
    }
}
