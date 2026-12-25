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
import p193n2.b;
import p287u.a0;
import p305v2.F;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f19362a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f19363b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f19364c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f19365d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f19366e;

    public a(final ViewGroup viewGroup) {
        b bVar = b.f42429e;
        this.f19364c = bVar;
        this.f19365d = bVar;
        Drawable background = viewGroup.getBackground();
        this.f19366e = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        final Context context = viewGroup.getContext();
        View view = new View(context) { // from class: androidx.core.view.insets.SystemBarStateMonitor$1
            @Override // android.view.View
            public final void onConfigurationChanged(Configuration configuration) {
                a aVar = this.f19361b;
                ArrayList arrayList = aVar.f19363b;
                Drawable background2 = viewGroup.getBackground();
                int color = background2 instanceof ColorDrawable ? ((ColorDrawable) background2).getColor() : 0;
                if (aVar.f19366e != color) {
                    aVar.f19366e = color;
                    int size = arrayList.size() - 1;
                    if (size < 0) {
                        return;
                    }
                    AbstractC0055b.t(arrayList.get(size));
                    throw null;
                }
            }
        };
        this.f19362a = view;
        view.setWillNotDraw(true);
        a0 a0Var = new a0(this);
        WeakHashMap weakHashMap = O.f47660a;
        F.m(view, a0Var);
        O.p(view, new p349y2.a(this));
        viewGroup.addView(view, 0);
    }
}
