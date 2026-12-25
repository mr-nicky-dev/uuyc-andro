package p242q9;

import Oe.k;
import Ye.l;
import Zd.a;
import androidx.lifecycle.C1214q;
import androidx.lifecycle.S;
import ef.D;
import java.util.List;
import p098g9.C1939b0;
import p098g9.EnumC1936a;
import p098g9.EnumC1938b;
import p098g9.J;
import p098g9.d0;
import p115hf.I;
import p115hf.N;
import p115hf.Q;
import p115hf.T;
import p129ic.f;
import p184ma.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f43656d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1939b0 f43657e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d0 f43658f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f43659g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final I f43660h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f43661i;
    public l j;

    /* JADX WARN: Code duplicated, block: B:9:0x006c  */
    public x(J j) {
        boolean z;
        f fVarD;
        this.f43656d = j;
        C1939b0 c1939b0Y = j.y();
        this.f43657e = c1939b0Y;
        this.f43658f = j.z();
        this.f43659g = D5.a.N(EnumC1936a.ALWAYS, EnumC1936a.NEVER);
        v vVar = new v(c1939b0Y.f36417N, this, 0);
        C1214q c1214qI = S.i(this.f16613c);
        I i10 = c1939b0Y.f36417N;
        k.e((EnumC1938b) i10.f37071a.getValue(), "mode");
        Boolean bool = Boolean.FALSE;
        T t10 = Q.f37098a;
        this.f43660h = N.w(vVar, c1214qI, t10, bool);
        v vVar2 = new v(i10, this, 1);
        C1214q c1214qI2 = S.i(this.f16613c);
        if (i10.f37071a.getValue() != EnumC1938b.MODE_MUMU && (fVarD = c1939b0Y.D()) != null) {
            z = p179m5.a.H(fVarD, p129ic.a.f37649L);
        }
        this.f43661i = N.w(vVar2, c1214qI2, t10, Boolean.valueOf(z));
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        D.F(S.i(this.f16613c), null, null, new p(this, null, 7), 3);
    }
}
