package p038c6;

import F0.L0;
import N1.l;
import Ne.d;
import Y0.b;
import android.support.v4.media.session.f;
import k1.C;
import k1.G;
import p095g6.e;
import p123i6.s;
import p179m5.a;
import p236q1.AbstractC2291m;
import p236q1.InterfaceC2289k;
import p236q1.InterfaceC2300w;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC2291m implements InterfaceC2289k, InterfaceC2300w {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final G f22436A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final G f22437B;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public s f22438q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f22439r = true;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public d f22440s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public d f22441t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f22442u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f22443v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public b f22444w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f22445x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public b f22446y;
    public long z;

    public r(s sVar, d dVar, d dVar2) {
        this.f22438q = sVar;
        this.f22440s = dVar;
        this.f22441t = dVar2;
        long j = Integer.MIN_VALUE;
        this.z = (j & 4294967295L) | (j << 32);
        G gA = C.a(new q(this, 1));
        S0(gA);
        this.f22436A = gA;
        G gA2 = C.a(new q(this, 0));
        S0(gA2);
        this.f22437B = gA2;
    }

    @Override // p236q1.InterfaceC2300w
    public final void k(long j) {
        if (l.a(this.z, j)) {
            return;
        }
        s sVar = this.f22438q;
        ((L0) sVar.f22460d).setValue(new l(j));
        s sVar2 = sVar.f22459c;
        long jP = f.P(j);
        sVar2.getClass();
        a.X();
        if (!p095g6.d.a(sVar2.f37564d, jP)) {
            sVar2.f37564d = jP;
            p095g6.f fVar = sVar2.f37561a;
            fVar.getClass();
            e eVar = e.f36195b;
            if (eVar.compareTo(fVar.f36201c) >= 0) {
                fVar.f36200b.a(eVar, fVar.f36199a, AbstractC2594p.d("ZoomableState. containerSize=", p095g6.d.b(jP)));
            }
            s.e(sVar2, "containerSizeChanged");
        }
        if (!this.f22439r) {
            this.f22438q.g(j);
        }
        this.z = j;
    }
}
