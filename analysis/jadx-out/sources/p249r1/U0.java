package p249r1;

import Be.m;
import D5.a;
import Ee.j;
import F0.AbstractC0500t;
import F0.C0505w;
import N0.e;
import Q0.n;
import Qe.k;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.compose.ui.platform.AndroidComposeView;
import com.netease.uuremote.R;
import java.util.Collection;
import p085f9.Y1;
import p104gf.D;
import p144jf.h;
import p234q1.A0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class U0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ViewGroup.LayoutParams f44629a = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Code duplicated, block: B:20:0x005d  */
    /* JADX WARN: Code duplicated, block: B:23:0x0082  */
    /* JADX WARN: Code duplicated, block: B:25:0x0087  */
    /* JADX WARN: Code duplicated, block: B:28:0x00b2  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final T0 a(AbstractComposeView abstractComposeView, AbstractC0500t abstractC0500t, e eVar) {
        AndroidComposeView androidComposeView;
        T0 t1;
        Object[] objArr = 0;
        if (AbstractC2371m0.f44707a.compareAndSet(false, true)) {
            h hVarD = a.d(1, 6, null);
            D.F(D.c((j) N.f44595m.getValue()), null, null, new Y1((Object) hVarD, false, (Ee.e) (objArr == true ? 1 : 0), 17), 3);
            Bg.D d9 = new Bg.D(28, hVarD);
            synchronized (n.f11474c) {
                n.f11480i = m.M0(d9, (Collection) n.f11480i);
            }
            n.a();
        }
        if (abstractComposeView.getChildCount() > 0) {
            View childAt = abstractComposeView.getChildAt(0);
            if (childAt instanceof AndroidComposeView) {
                androidComposeView = (AndroidComposeView) childAt;
            }
            if (androidComposeView == null) {
                androidComposeView = new AndroidComposeView(abstractComposeView.getContext(), abstractC0500t.j());
                abstractComposeView.addView(androidComposeView.getView(), f44629a);
            }
            Object tag = androidComposeView.getView().getTag(R.id.wrapped_composition_tag);
            t1 = tag instanceof T0 ? (T0) tag : null;
            if (t1 == null) {
                t1 = new T0(androidComposeView, new C0505w(abstractC0500t, new A0(androidComposeView.getRoot())));
                androidComposeView.getView().setTag(R.id.wrapped_composition_tag, t1);
            }
            t1.b(eVar);
            if (!k.a(androidComposeView.getCoroutineContext(), abstractC0500t.j())) {
                androidComposeView.setCoroutineContext(abstractC0500t.j());
            }
            return t1;
        }
        abstractComposeView.removeAllViews();
        androidComposeView = null;
        if (androidComposeView == null) {
            androidComposeView = new AndroidComposeView(abstractComposeView.getContext(), abstractC0500t.j());
            abstractComposeView.addView(androidComposeView.getView(), f44629a);
        }
        Object tag2 = androidComposeView.getView().getTag(R.id.wrapped_composition_tag);
        if (tag2 instanceof T0) {
        }
        if (t1 == null) {
            t1 = new T0(androidComposeView, new C0505w(abstractC0500t, new A0(androidComposeView.getRoot())));
            androidComposeView.getView().setTag(R.id.wrapped_composition_tag, t1);
        }
        t1.b(eVar);
        if (!k.a(androidComposeView.getCoroutineContext(), abstractC0500t.j())) {
            androidComposeView.setCoroutineContext(abstractC0500t.j());
        }
        return t1;
    }
}
