package p254r9;

import Qe.k;
import androidx.lifecycle.C1246q;
import androidx.lifecycle.S;
import java.util.List;
import p014af.m;
import p028be.a;
import p104gf.D;
import p113h9.EnumC1969a;
import p113h9.EnumC1970b;
import p113h9.H;
import p113h9.Y;
import p113h9.a0;
import p143je.c;
import p155kc.f;
import p158kf.I;
import p158kf.N;
import p158kf.Q;
import p158kf.T;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f44993d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y f44994e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a0 f44995f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f44996g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f44997h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f44998i;
    public m j;

    /* JADX WARN: Code duplicated, block: B:9:0x006c  */
    public x(H h5) {
        boolean z;
        f fVarD;
        this.f44993d = h5;
        Y y6 = h5.y();
        this.f44994e = y6;
        this.f44995f = h5.z();
        this.f44996g = c.N(EnumC1969a.ALWAYS, EnumC1969a.NEVER);
        v vVar = new v(y6.f37164N, this, 0);
        C1246q c1246qI = S.i(this.f21129c);
        I i7 = y6.f37164N;
        k.e((EnumC1970b) i7.f40419a.getValue(), "mode");
        Boolean bool = Boolean.FALSE;
        T t10 = Q.f40446a;
        this.f44997h = N.w(vVar, c1246qI, t10, bool);
        v vVar2 = new v(i7, this, 1);
        C1246q c1246qI2 = S.i(this.f21129c);
        if (i7.f40419a.getValue() != EnumC1970b.MODE_MUMU && (fVarD = y6.D()) != null) {
            z = U3.f.G(fVarD, p155kc.a.f40334L);
        }
        this.f44998i = N.w(vVar2, c1246qI2, t10, Boolean.valueOf(z));
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        D.F(S.i(this.f21129c), null, null, new p186mc.k(this, null, 28), 3);
    }
}
