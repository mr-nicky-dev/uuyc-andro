package p250r1;

import Oe.k;
import android.content.Context;
import android.view.PointerIcon;
import android.view.View;
import k1.C2146a;
import k1.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D f44294a = new D();

    public final void a(View view, p pVar) {
        Context context = view.getContext();
        PointerIcon systemIcon = pVar instanceof C2146a ? PointerIcon.getSystemIcon(context, ((C2146a) pVar).f39969b) : PointerIcon.getSystemIcon(context, 1000);
        if (k.a(view.getPointerIcon(), systemIcon)) {
            return;
        }
        view.setPointerIcon(systemIcon);
    }
}
