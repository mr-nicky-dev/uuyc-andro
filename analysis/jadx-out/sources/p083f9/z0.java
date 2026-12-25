package p083f9;

import Ce.d;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import ef.D;
import p115hf.I;
import p115hf.N;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class z0 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z f36007d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I f36008e;

    public z0() {
        Z zC = N.c(null);
        this.f36007d = zC;
        this.f36008e = new I(zC);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        C1220x c1220x = this.f16613c;
        d dVar = null;
        D.F(S.i(c1220x), null, null, new x0(this, dVar, 0), 3);
        D.F(S.i(c1220x), null, null, new x0(this, dVar, 1), 3);
    }
}
