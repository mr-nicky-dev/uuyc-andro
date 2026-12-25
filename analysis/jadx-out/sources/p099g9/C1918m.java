package p099g9;

import Qe.k;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import p028be.a;
import p104gf.D;
import p113h9.Y;
import p128i9.e;

/* JADX INFO: renamed from: g9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1918m extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1905b f36661d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f36662e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Y f36663f;

    public C1918m(C1905b c1905b, e eVar, Y y6) {
        k.e(c1905b, "queue");
        k.e(eVar, "draw");
        k.e(y6, "session");
        this.f36661d = c1905b;
        this.f36662e = eVar;
        this.f36663f = y6;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        C1252x c1252x = this.f21129c;
        Ee.e eVar = null;
        D.F(S.i(c1252x), null, null, new C1917l(this, eVar, 0), 3);
        D.F(S.i(c1252x), null, null, new C1917l(this, eVar, 1), 3);
    }
}
