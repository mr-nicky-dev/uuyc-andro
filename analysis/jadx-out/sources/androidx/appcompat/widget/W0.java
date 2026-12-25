package androidx.appcompat.widget;

import android.content.Context;
import android.view.View;
import android.view.Window;
import p188n.C2231a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class W0 implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2231a f18001a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Y0 f18002b;

    public W0(Y0 y6) {
        this.f18002b = y6;
        Context context = y6.f18007a.getContext();
        CharSequence charSequence = y6.j;
        C2231a c2231a = new C2231a();
        c2231a.f41940e = 4096;
        c2231a.f41942g = 4096;
        c2231a.f41945l = null;
        c2231a.f41946m = null;
        c2231a.f41947n = false;
        c2231a.f41948o = false;
        c2231a.f41949p = 16;
        c2231a.f41944i = context;
        c2231a.f41936a = charSequence;
        this.f18001a = c2231a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Y0 y6 = this.f18002b;
        Window.Callback callback = y6.f18017m;
        if (callback == null || !y6.f18018n) {
            return;
        }
        callback.onMenuItemSelected(0, this.f18001a);
    }
}
