package p248r0;

import Be.m;
import C0.m0;
import C0.w0;
import G1.i;
import G1.u;
import I7.g;
import Pe.d;
import java.util.ArrayList;
import java.util.List;
import p004a3.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final P f44336a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m0 f44337b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u f44338c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f44339d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f44340e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final w0 f44341f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final D f44342g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final o0 f44343h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C f44344i;
    public final J j;
    public final d k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f44345l;

    public c0(P p10, m0 m0Var, u uVar, boolean z, boolean z2, w0 w0Var, D d9, o0 o0Var, C c10, d dVar, int i7) {
        J j = M.f44245a;
        this.f44336a = p10;
        this.f44337b = m0Var;
        this.f44338c = uVar;
        this.f44339d = z;
        this.f44340e = z2;
        this.f44341f = w0Var;
        this.f44342g = d9;
        this.f44343h = o0Var;
        this.f44344i = c10;
        this.j = j;
        this.k = dVar;
        this.f44345l = i7;
    }

    public final void a(List list) {
        g gVar = this.f44336a.f44258d;
        ArrayList arrayListY0 = m.Y0(list);
        arrayListY0.add(0, new i());
        this.k.f(gVar.g(arrayListY0));
    }
}
