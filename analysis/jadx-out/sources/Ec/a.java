package Ec;

import B9.C0175g;
import Oe.k;
import Ue.g;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.Iterator;
import p077f3.D;
import p077f3.M;
import p077f3.b0;
import p179m5.e;
import p370ze.w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5250d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f5251e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A9.a f5252f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0175g f5253g;

    public a(int i10, boolean z, A9.a aVar, C0175g c0175g) {
        this.f5250d = i10;
        this.f5251e = z;
        this.f5252f = aVar;
        this.f5253g = c0175g;
    }

    @Override // p077f3.D
    public final int c() {
        return this.f5251e ? 1 : 2;
    }

    @Override // p077f3.D
    public final int f(int i10) {
        return i10 + 1;
    }

    @Override // p077f3.D
    public final void k(b0 b0Var, int i10) {
        if (b0Var instanceof Gc.a) {
            ArrayList arrayList = this.f5253g.f2596b.f29221i;
            k.e(arrayList, "selectedKeys");
            LinearLayout linearLayout = ((Gc.a) b0Var).f6626u;
            Iterator it = p277t5.a.P(0, linearLayout.getChildCount()).iterator();
            while (((g) it).f14278c) {
                View childAt = linearLayout.getChildAt(((w) it).nextInt());
                k.d(childAt, "getChildAt(...)");
                LinearLayout linearLayout2 = childAt instanceof LinearLayout ? (LinearLayout) childAt : null;
                if (linearLayout2 != null) {
                    Iterator it2 = p277t5.a.P(0, linearLayout2.getChildCount()).iterator();
                    while (((g) it2).f14278c) {
                        View childAt2 = linearLayout2.getChildAt(((w) it2).nextInt());
                        k.d(childAt2, "getChildAt(...)");
                        Object tag = childAt2.getTag();
                        String str = tag instanceof String ? (String) tag : null;
                        if (str != null) {
                            childAt2.setSelected(arrayList.contains(str));
                        }
                    }
                }
            }
        }
    }

    @Override // p077f3.D
    public final b0 n(ViewGroup viewGroup, int i10) {
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        linearLayout.setOrientation(1);
        Resources resources = linearLayout.getResources();
        k.d(resources, "getResources(...)");
        int iC = e.C(resources, 10);
        linearLayout.setPadding(iC, iC, iC, iC);
        linearLayout.setLayoutParams(new M(-1, -1));
        return new Gc.a(linearLayout, this.f5250d, this.f5251e, i10, new A9.a(12, this));
    }
}
