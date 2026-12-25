package W9;

import O9.C0684j;
import androidx.lifecycle.S;
import androidx.lifecycle.Y;
import ef.D;
import ef.z0;
import p115hf.G;
import p115hf.I;
import p115hf.N;
import p115hf.Q;
import p115hf.Z;
import p154ka.O;
import p368za.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s extends Y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p184ma.r f14929b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p311va.a f14930c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p131ie.a f14931d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f14932e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f14933f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f14934g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public G f14935h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public G f14936i;
    public I j;
    public z0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f14937l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f14938m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f14939n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f14940o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f14941p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f14942q;

    public s() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        this.f14929b = ((p127ia.n) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p127ia.n.class), null, null)).f37630b;
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f14930c = ((p256ra.c) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p256ra.c.class), null, null)).j();
        this.f14931d = p131ie.b.a("CloudShutdownDefaultSetTime");
        this.f14937l = N.c(O.f40168b);
        Boolean bool = Boolean.FALSE;
        this.f14938m = N.c(bool);
        this.f14939n = N.c(5);
        Z zC = N.c(0L);
        this.f14940o = zC;
        this.f14941p = N.w(new I8.j(zC, 1), S.l(this), Q.f37098a, bool);
        this.f14942q = N.w(N.x(zC, new q(3, dVar, 0)), S.l(this), Q.a(2), 0);
    }

    public final Object A(boolean z, int i10, Ee.i iVar) throws Throwable {
        int iV = p277t5.a.v(i10, 5, 1439);
        Z z2 = this.f14938m;
        boolean zBooleanValue = ((Boolean) z2.getValue()).booleanValue();
        Z z10 = this.f14939n;
        if ((z == zBooleanValue && iV == ((Number) z10.getValue()).intValue()) || (!z && !((Boolean) z2.getValue()).booleanValue())) {
            return null;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        z2.getClass();
        z2.m(null, boolValueOf);
        Integer num = new Integer(iV);
        z10.getClass();
        z10.m(null, num);
        Object objR = D.h(S.l(this), null, new o(this, iV, z, (Ce.d) null), 3).r(iVar);
        De.a aVar = De.a.f4909a;
        return objR;
    }

    public final void B() {
        if (this.f14932e) {
            String str = this.f14934g;
            if (str != null) {
                this.f14929b.k(str);
            } else {
                Oe.k.k("deviceId");
                throw null;
            }
        }
    }

    public final Object C(int i10, Ee.i iVar) {
        if (!this.f14932e) {
            return null;
        }
        int iV = p277t5.a.v(i10, 5, 1439);
        String str = this.f14934g;
        if (str != null) {
            return this.f14929b.h(str, iV, ((Boolean) this.f14938m.getValue()).booleanValue(), iVar);
        }
        Oe.k.k("deviceId");
        throw null;
    }

    public final void y(String str) {
        Oe.k.e(str, "deviceId");
        this.f14934g = str;
        p184ma.r rVar = this.f14929b;
        rVar.l(str);
        rVar.getClass();
        this.f14935h = rVar.f(str);
        rVar.m(str);
        rVar.getClass();
        this.f14936i = rVar.g(str);
        Ce.d dVar = null;
        this.j = N.w(N.n(new C0684j(((C) this.f14930c).f49008d, str, 3)), S.l(this), Q.f37098a, null);
        String str2 = this.f14934g;
        if (str2 == null) {
            Oe.k.k("deviceId");
            throw null;
        }
        p131ie.a aVar = this.f14931d;
        aVar.getClass();
        Integer numValueOf = Integer.valueOf(aVar.f37703a.getInt(str2, 5));
        Z z = this.f14939n;
        z.getClass();
        z.m(null, numValueOf);
        z0 z0Var = this.k;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.k = p114he.c.G(S.l(this), new Dd.b(this, str, dVar, 9));
        this.f14932e = true;
    }

    public final Object z(O o5, Ee.i iVar) throws Throwable {
        Ce.d dVar = null;
        if (this.f14932e && !this.f14933f) {
            Z z = this.f14937l;
            if (z.getValue() != o5) {
                this.f14933f = true;
                z.getClass();
                z.m(null, o5);
                Object objR = D.h(S.l(this), null, new n(this, o5, dVar, 0), 3).r(iVar);
                De.a aVar = De.a.f4909a;
                return objR;
            }
        }
        return null;
    }
}
