package androidx.appcompat.widget;

import android.content.Context;
import android.view.View;
import com.netease.uuremote.R;

/* JADX INFO: renamed from: androidx.appcompat.widget.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1091g extends p188n.t {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f18051l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C1101l f18052m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1091g(C1101l c1101l, Context context, p188n.l lVar, View view) {
        super(context, lVar, view, true, R.attr.actionOverflowMenuStyle, 0);
        this.f18052m = c1101l;
        this.f42056f = 8388613;
        C1099k c1099k = c1101l.f18092w;
        this.f42058h = c1099k;
        p188n.r rVar = this.f42059i;
        if (rVar != null) {
            rVar.j(c1099k);
        }
    }

    @Override // p188n.t
    public final void c() {
        switch (this.f18051l) {
            case 0:
                C1101l c1101l = this.f18052m;
                c1101l.f18089t = null;
                c1101l.getClass();
                super.c();
                break;
            default:
                C1101l c1101l2 = this.f18052m;
                p188n.l lVar = c1101l2.f18074c;
                if (lVar != null) {
                    lVar.c(true);
                }
                c1101l2.f18088s = null;
                super.c();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1091g(C1101l c1101l, Context context, p188n.B b4, View view) {
        super(context, b4, view, false, R.attr.actionOverflowMenuStyle, 0);
        this.f18052m = c1101l;
        if ((b4.f41935A.f42041x & 32) != 32) {
            View view2 = c1101l.f18080i;
            this.f42055e = view2 == null ? (View) c1101l.f18079h : view2;
        }
        C1099k c1099k = c1101l.f18092w;
        this.f42058h = c1099k;
        p188n.r rVar = this.f42059i;
        if (rVar != null) {
            rVar.j(c1099k);
        }
    }
}
