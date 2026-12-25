package p062e0;

import Ee.e;
import androidx.compose.foundation.gestures.a;
import p001a0.C1054t;
import p104gf.D;

/* JADX INFO: renamed from: e0.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1661i implements M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1054t f33307a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1664j0 f33308b;

    public C1661i(C1054t c1054t) {
        C1664j0 c1664j0 = a.f18813c;
        this.f33307a = c1054t;
        this.f33308b = c1664j0;
    }

    @Override // p062e0.M
    public final Object a(t0 t0Var, float f10, e eVar) {
        return D.R(this.f33308b, new C1659h(f10, this, t0Var, null), eVar);
    }
}
