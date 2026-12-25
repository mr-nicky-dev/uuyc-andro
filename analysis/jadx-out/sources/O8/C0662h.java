package O8;

import android.view.View;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: renamed from: O8.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0662h implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CoordinatorLayout f10446a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Cc.d f10447b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Cc.d f10448c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Cc.d f10449d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Cc.d f10450e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextView f10451f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Cc.d f10452g;

    public C0662h(CoordinatorLayout coordinatorLayout, Cc.d dVar, Cc.d dVar2, Cc.d dVar3, Cc.d dVar4, TextView textView, Cc.d dVar5) {
        this.f10446a = coordinatorLayout;
        this.f10447b = dVar;
        this.f10448c = dVar2;
        this.f10449d = dVar3;
        this.f10450e = dVar4;
        this.f10451f = textView;
        this.f10452g = dVar5;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10446a;
    }
}
