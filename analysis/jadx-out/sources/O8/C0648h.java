package O8;

import android.view.View;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: renamed from: O8.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0648h implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CoordinatorLayout f10524a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ec.d f10525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ec.d f10526c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Ec.d f10527d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ec.d f10528e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f10529f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Ec.d f10530g;

    public C0648h(CoordinatorLayout coordinatorLayout, Ec.d dVar, Ec.d dVar2, Ec.d dVar3, Ec.d dVar4, TextView textView, Ec.d dVar5) {
        this.f10524a = coordinatorLayout;
        this.f10525b = dVar;
        this.f10526c = dVar2;
        this.f10527d = dVar3;
        this.f10528e = dVar4;
        this.f10529f = textView;
        this.f10530g = dVar5;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10524a;
    }
}
