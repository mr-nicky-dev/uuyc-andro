package p250r1;

import Ce.i;
import F0.AbstractC0462t;
import F0.C0468w;
import N0.e;
import Oe.k;
import Q.d;
import Q0.m;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AbstractComposeView;
import androidx.compose.ui.platform.AndroidComposeView;
import com.netease.uuremote.R;
import ef.D;
import java.util.Collection;
import p068e9.L4;
import p101gf.h;
import p236q1.A0;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class U0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ViewGroup.LayoutParams f44377a = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Code duplicated, block: B:20:0x005c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0081  */
    /* JADX WARN: Code duplicated, block: B:25:0x0086  */
    /* JADX WARN: Code duplicated, block: B:28:0x00b1  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final T0 a(AbstractComposeView abstractComposeView, AbstractC0462t abstractC0462t, e eVar) {
        AndroidComposeView androidComposeView;
        T0 t1;
        Object[] objArr = 0;
        if (AbstractC2396n0.f44461a.compareAndSet(false, true)) {
            h hVarF = E.e.f(1, 6, null);
            D.F(D.c((i) O.f44344m.getValue()), null, null, new L4(hVarF, objArr == true ? 1 : 0, 13), 3);
            d dVar = new d(27, hVarF);
            synchronized (m.f11452c) {
                m.f11458i = l.D0(dVar, (Collection) m.f11458i);
            }
            m.a();
        }
        if (abstractComposeView.getChildCount() > 0) {
            View childAt = abstractComposeView.getChildAt(0);
            if (childAt instanceof AndroidComposeView) {
                androidComposeView = (AndroidComposeView) childAt;
            }
            if (androidComposeView == null) {
                androidComposeView = new AndroidComposeView(abstractComposeView.getContext(), abstractC0462t.j());
                abstractComposeView.addView(androidComposeView.getView(), f44377a);
            }
            Object tag = androidComposeView.getView().getTag(R.id.wrapped_composition_tag);
            t1 = tag instanceof T0 ? (T0) tag : null;
            if (t1 == null) {
                t1 = new T0(androidComposeView, new C0468w(abstractC0462t, new A0(androidComposeView.getRoot())));
                androidComposeView.getView().setTag(R.id.wrapped_composition_tag, t1);
            }
            t1.b(eVar);
            if (!k.a(androidComposeView.getCoroutineContext(), abstractC0462t.j())) {
                androidComposeView.setCoroutineContext(abstractC0462t.j());
            }
            return t1;
        }
        abstractComposeView.removeAllViews();
        androidComposeView = null;
        if (androidComposeView == null) {
            androidComposeView = new AndroidComposeView(abstractComposeView.getContext(), abstractC0462t.j());
            abstractComposeView.addView(androidComposeView.getView(), f44377a);
        }
        Object tag2 = androidComposeView.getView().getTag(R.id.wrapped_composition_tag);
        if (tag2 instanceof T0) {
        }
        if (t1 == null) {
            t1 = new T0(androidComposeView, new C0468w(abstractC0462t, new A0(androidComposeView.getRoot())));
            androidComposeView.getView().setTag(R.id.wrapped_composition_tag, t1);
        }
        t1.b(eVar);
        if (!k.a(androidComposeView.getCoroutineContext(), abstractC0462t.j())) {
            androidComposeView.setCoroutineContext(abstractC0462t.j());
        }
        return t1;
    }
}
