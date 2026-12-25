package p083f9;

import Ce.d;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import ef.D;
import java.util.HashSet;
import java.util.LinkedHashMap;
import p115hf.I;
import p115hf.N;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j0 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f35887d = new LinkedHashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashSet f35888e = new HashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f35889f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f35890g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f35891h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f35892i;
    public final I j;

    public j0() {
        Z zC = N.c(null);
        this.f35890g = zC;
        this.f35891h = new I(zC);
        Z zC2 = N.c(null);
        this.f35892i = zC2;
        this.j = new I(zC2);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        C1220x c1220x = this.f16613c;
        d dVar = null;
        D.F(S.i(c1220x), null, null, new f0(this, dVar, 0), 3);
        D.F(S.i(c1220x), null, null, new f0(this, dVar, 1), 3);
        D.F(S.i(c1220x), null, null, new f0(this, dVar, 2), 3);
    }

    @Override // Zd.a
    public final void h() {
        this.f35887d.clear();
        this.f35888e.clear();
        this.f35890g.l(null);
        this.f35892i.l(null);
        super.h();
    }
}
