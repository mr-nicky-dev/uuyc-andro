package p140ja;

import Pe.d;
import Qe.k;
import U3.i;
import android.os.Build;
import android.view.View;
import androidx.lifecycle.AbstractC1245p;
import p134j3.b;
import p158kf.X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f39830a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f39831b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final X f39832c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X f39833d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public d f39834e;

    public n(View view, AbstractC1245p abstractC1245p, boolean z) {
        k.e(view, "view");
        k.e(abstractC1245p, "lifecycle");
        this.f39830a = view;
        l iVar = (!z || Build.VERSION.SDK_INT < 30) ? new i(7) : new R.d(3);
        this.f39831b = iVar;
        this.f39832c = iVar.b();
        this.f39833d = iVar.c();
        abstractC1245p.a(new b(8, this));
    }
}
