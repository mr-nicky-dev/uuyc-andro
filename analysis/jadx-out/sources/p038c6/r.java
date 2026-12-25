package p038c6;

import F0.L0;
import N1.l;
import Pe.d;
import Y0.b;
import k1.C;
import k1.G;
import p096g6.e;
import p096g6.f;
import p126i6.s;
import p179m5.c;
import p234q1.AbstractC2300m;
import p234q1.InterfaceC2298k;
import p234q1.InterfaceC2309w;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC2300m implements InterfaceC2298k, InterfaceC2309w {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final G f21722A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final G f21723B;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public s f21724q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f21725r = true;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public d f21726s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public d f21727t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f21728u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f21729v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public b f21730w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f21731x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public b f21732y;
    public long z;

    public r(s sVar, d dVar, d dVar2) {
        this.f21724q = sVar;
        this.f21726s = dVar;
        this.f21727t = dVar2;
        long j = Integer.MIN_VALUE;
        this.z = (j & 4294967295L) | (j << 32);
        G gA = C.a(new q(this, 1));
        S0(gA);
        this.f21722A = gA;
        G gA2 = C.a(new q(this, 0));
        S0(gA2);
        this.f21723B = gA2;
    }

    @Override // p234q1.InterfaceC2309w
    public final void m(long j) {
        if (l.a(this.z, j)) {
            return;
        }
        s sVar = this.f21724q;
        ((L0) sVar.f21746d).setValue(new l(j));
        s sVar2 = sVar.f21745c;
        long jG = c.G(j);
        sVar2.getClass();
        Se.b.p();
        if (!p096g6.d.a(sVar2.f37850d, jG)) {
            sVar2.f37850d = jG;
            f fVar = sVar2.f37847a;
            fVar.getClass();
            e eVar = e.f36416b;
            if (eVar.compareTo(fVar.f36422c) >= 0) {
                fVar.f36421b.a(eVar, fVar.f36420a, AbstractC2552p.d("ZoomableState. containerSize=", p096g6.d.b(jG)));
            }
            s.e(sVar2, "containerSizeChanged");
        }
        if (!this.f21725r) {
            this.f21724q.g(j);
        }
        this.z = j;
    }
}
