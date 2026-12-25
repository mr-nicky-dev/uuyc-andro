package Gc;

import A9.b;
import Be.y;
import C9.C0204f;
import Qe.k;
import We.g;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.Iterator;
import p079f3.D;
import p079f3.M;
import p079f3.b0;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f7278d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f7279e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f7280f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0204f f7281g;

    public a(int i7, boolean z, b bVar, C0204f c0204f) {
        this.f7278d = i7;
        this.f7279e = z;
        this.f7280f = bVar;
        this.f7281g = c0204f;
    }

    @Override // p079f3.D
    public final int a() {
        return this.f7279e ? 1 : 2;
    }

    @Override // p079f3.D
    public final int f(int i7) {
        return i7 + 1;
    }

    @Override // p079f3.D
    public final void l(b0 b0Var, int i7) {
        if (b0Var instanceof Ic.a) {
            ArrayList arrayList = this.f7281g.f3402b.f28437i;
            k.e(arrayList, "selectedKeys");
            LinearLayout linearLayout = ((Ic.a) b0Var).f7874u;
            Iterator it = c.J(0, linearLayout.getChildCount()).iterator();
            while (((g) it).f15159c) {
                View childAt = linearLayout.getChildAt(((y) it).nextInt());
                k.d(childAt, "getChildAt(...)");
                LinearLayout linearLayout2 = childAt instanceof LinearLayout ? (LinearLayout) childAt : null;
                if (linearLayout2 != null) {
                    Iterator it2 = c.J(0, linearLayout2.getChildCount()).iterator();
                    while (((g) it2).f15159c) {
                        View childAt2 = linearLayout2.getChildAt(((y) it2).nextInt());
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

    @Override // p079f3.D
    public final b0 n(ViewGroup viewGroup, int i7) {
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        linearLayout.setOrientation(1);
        Resources resources = linearLayout.getResources();
        k.d(resources, "getResources(...)");
        int iB = D5.a.B(resources, 10);
        linearLayout.setPadding(iB, iB, iB, iB);
        linearLayout.setLayoutParams(new M(-1, -1));
        return new Ic.a(linearLayout, this.f7278d, this.f7279e, i7, new b(18, this));
    }
}
