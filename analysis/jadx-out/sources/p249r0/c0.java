package p249r0;

import C0.g0;
import C0.q0;
import G1.i;
import G1.u;
import Ne.d;
import U3.c;
import java.util.ArrayList;
import java.util.List;
import p004a3.E;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final P f44085a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g0 f44086b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u f44087c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f44088d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f44089e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q0 f44090f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final E f44091g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final n0 f44092h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C f44093i;
    public final J j;
    public final d k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f44094l;

    public c0(P p10, g0 g0Var, u uVar, boolean z, boolean z2, q0 q0Var, E e5, n0 n0Var, C c10, d dVar, int i10) {
        J j = M.f43994a;
        this.f44085a = p10;
        this.f44086b = g0Var;
        this.f44087c = uVar;
        this.f44088d = z;
        this.f44089e = z2;
        this.f44090f = q0Var;
        this.f44091g = e5;
        this.f44092h = n0Var;
        this.f44093i = c10;
        this.j = j;
        this.k = dVar;
        this.f44094l = i10;
    }

    public final void a(List list) {
        c cVar = this.f44085a.f44007d;
        ArrayList arrayListP0 = l.P0(list);
        arrayListP0.add(0, new i());
        this.k.e(cVar.d(arrayListP0));
    }
}
