package androidx.appcompat.widget;

import android.content.Context;
import android.view.View;
import com.netease.uuremote.R;

/* JADX INFO: renamed from: androidx.appcompat.widget.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1123g extends p190n.t {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f18590l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C1133l f18591m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1123g(C1133l c1133l, Context context, p190n.l lVar, View view) {
        super(context, lVar, view, true, R.attr.actionOverflowMenuStyle, 0);
        this.f18591m = c1133l;
        this.f42278f = 8388613;
        C1131k c1131k = c1133l.f18631w;
        this.f42280h = c1131k;
        p190n.r rVar = this.f42281i;
        if (rVar != null) {
            rVar.j(c1131k);
        }
    }

    @Override // p190n.t
    public final void c() {
        switch (this.f18590l) {
            case 0:
                C1133l c1133l = this.f18591m;
                c1133l.f18628t = null;
                c1133l.getClass();
                super.c();
                break;
            default:
                C1133l c1133l2 = this.f18591m;
                p190n.l lVar = c1133l2.f18613c;
                if (lVar != null) {
                    lVar.c(true);
                }
                c1133l2.f18627s = null;
                super.c();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1123g(C1133l c1133l, Context context, p190n.B b4, View view) {
        super(context, b4, view, false, R.attr.actionOverflowMenuStyle, 0);
        this.f18591m = c1133l;
        if ((b4.f42157A.f42263x & 32) != 32) {
            View view2 = c1133l.f18619i;
            this.f42277e = view2 == null ? (View) c1133l.f18618h : view2;
        }
        C1131k c1131k = c1133l.f18631w;
        this.f42280h = c1131k;
        p190n.r rVar = this.f42281i;
        if (rVar != null) {
            rVar.j(c1131k);
        }
    }
}
