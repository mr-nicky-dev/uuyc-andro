package androidx.core.view.insets;

import A0.AbstractC0055b;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p191n2.b;
import p286u.C2601x;
import p306v2.H;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f18822a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f18823b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f18824c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f18825d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f18826e;

    public a(final ViewGroup viewGroup) {
        b bVar = b.f42207e;
        this.f18824c = bVar;
        this.f18825d = bVar;
        Drawable background = viewGroup.getBackground();
        this.f18826e = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        final Context context = viewGroup.getContext();
        View view = new View(context) { // from class: androidx.core.view.insets.SystemBarStateMonitor$1
            @Override // android.view.View
            public final void onConfigurationChanged(Configuration configuration) {
                a aVar = this.f18821b;
                ArrayList arrayList = aVar.f18823b;
                Drawable background2 = viewGroup.getBackground();
                int color = background2 instanceof ColorDrawable ? ((ColorDrawable) background2).getColor() : 0;
                if (aVar.f18826e != color) {
                    aVar.f18826e = color;
                    int size = arrayList.size() - 1;
                    if (size < 0) {
                        return;
                    }
                    AbstractC0055b.t(arrayList.get(size));
                    throw null;
                }
            }
        };
        this.f18822a = view;
        view.setWillNotDraw(true);
        C2601x c2601x = new C2601x(this);
        WeakHashMap weakHashMap = Q.f47586a;
        H.m(view, c2601x);
        Q.p(view, new p348y2.a(this));
        viewGroup.addView(view, 0);
    }
}
