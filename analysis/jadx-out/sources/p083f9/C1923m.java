package p083f9;

import Ce.d;
import Oe.k;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import ef.D;
import p098g9.C1939b0;
import p110h9.e;

/* JADX INFO: renamed from: f9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1923m extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1912b f35899d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f35900e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1939b0 f35901f;

    public C1923m(C1912b c1912b, e eVar, C1939b0 c1939b0) {
        k.e(c1912b, "queue");
        k.e(eVar, "draw");
        k.e(c1939b0, "session");
        this.f35899d = c1912b;
        this.f35900e = eVar;
        this.f35901f = c1939b0;
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        C1220x c1220x = this.f16613c;
        d dVar = null;
        D.F(S.i(c1220x), null, null, new C1922l(this, dVar, 0), 3);
        D.F(S.i(c1220x), null, null, new C1922l(this, dVar, 1), 3);
    }
}
