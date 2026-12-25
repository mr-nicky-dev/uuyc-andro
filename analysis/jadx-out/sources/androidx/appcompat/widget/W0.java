package androidx.appcompat.widget;

import android.content.Context;
import android.view.View;
import android.view.Window;
import p190n.C2257a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class W0 implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2257a f18542a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Y0 f18543b;

    public W0(Y0 y6) {
        this.f18543b = y6;
        Context context = y6.f18546a.getContext();
        CharSequence charSequence = y6.j;
        C2257a c2257a = new C2257a();
        c2257a.f42162e = 4096;
        c2257a.f42164g = 4096;
        c2257a.f42167l = null;
        c2257a.f42168m = null;
        c2257a.f42169n = false;
        c2257a.f42170o = false;
        c2257a.f42171p = 16;
        c2257a.f42166i = context;
        c2257a.f42158a = charSequence;
        this.f18542a = c2257a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Y0 y6 = this.f18543b;
        Window.Callback callback = y6.f18556m;
        if (callback == null || !y6.f18557n) {
            return;
        }
        callback.onMenuItemSelected(0, this.f18542a);
    }
}
