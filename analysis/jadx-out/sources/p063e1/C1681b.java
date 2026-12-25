package p063e1;

import Be.t;
import Bg.D;
import Pe.d;
import U7.e;
import Z.AbstractC0945a;
import Z0.A;
import Z0.AbstractC0980k;
import Z0.AbstractC0983n;
import Z0.C0977h;
import Z0.O;
import Z0.r;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: e1.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1681b extends B {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float[] f33500b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f33501c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f33502d = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f33503e = r.f16514g;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List f33504f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f33505g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0977h f33506h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public d f33507i;
    public final D j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f33508l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f33509m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f33510n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f33511o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f33512p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f33513q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f33514r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f33515s;

    public C1681b() {
        int i7 = F.f33485a;
        this.f33504f = t.f2604a;
        this.f33505g = true;
        this.j = new D(16, this);
        this.k = "";
        this.f33511o = 1.0f;
        this.f33512p = 1.0f;
        this.f33515s = true;
    }

    @Override // p063e1.B
    public final void a(p018b1.d dVar) {
        if (this.f33515s) {
            float[] fArrA = this.f33500b;
            if (fArrA == null) {
                fArrA = A.a();
                this.f33500b = fArrA;
            } else {
                A.d(fArrA);
            }
            A.f(fArrA, this.f33513q + this.f33509m, this.f33514r + this.f33510n);
            float f10 = this.f33508l;
            if (fArrA.length >= 16) {
                double d9 = ((double) f10) * 0.017453292519943295d;
                float fSin = (float) Math.sin(d9);
                float fCos = (float) Math.cos(d9);
                float f11 = fArrA[0];
                float f12 = fArrA[4];
                float f13 = (fSin * f12) + (fCos * f11);
                float f14 = -fSin;
                float f15 = (f12 * fCos) + (f11 * f14);
                float f16 = fArrA[1];
                float f17 = fArrA[5];
                float f18 = (fSin * f17) + (fCos * f16);
                float f19 = (f17 * fCos) + (f16 * f14);
                float f20 = fArrA[2];
                float f21 = fArrA[6];
                float f22 = (fSin * f21) + (fCos * f20);
                float f23 = (f21 * fCos) + (f20 * f14);
                float f24 = fArrA[3];
                float f25 = fArrA[7];
                float f26 = (fSin * f25) + (fCos * f24);
                fArrA[0] = f13;
                fArrA[1] = f18;
                fArrA[2] = f22;
                fArrA[3] = f26;
                fArrA[4] = f15;
                fArrA[5] = f19;
                fArrA[6] = f23;
                fArrA[7] = (fCos * f25) + (f14 * f24);
            }
            float f27 = this.f33511o;
            float f28 = this.f33512p;
            if (fArrA.length >= 16) {
                fArrA[0] = fArrA[0] * f27;
                fArrA[1] = fArrA[1] * f27;
                fArrA[2] = fArrA[2] * f27;
                fArrA[3] = fArrA[3] * f27;
                fArrA[4] = fArrA[4] * f28;
                fArrA[5] = fArrA[5] * f28;
                fArrA[6] = fArrA[6] * f28;
                fArrA[7] = fArrA[7] * f28;
                fArrA[8] = fArrA[8] * 1.0f;
                fArrA[9] = fArrA[9] * 1.0f;
                fArrA[10] = fArrA[10] * 1.0f;
                fArrA[11] = fArrA[11] * 1.0f;
            }
            A.f(fArrA, -this.f33509m, -this.f33510n);
            this.f33515s = false;
        }
        if (this.f33505g) {
            if (!this.f33504f.isEmpty()) {
                C0977h c0977hA = this.f33506h;
                if (c0977hA == null) {
                    c0977hA = AbstractC0980k.a();
                    this.f33506h = c0977hA;
                }
                AbstractC1680a.d(this.f33504f, c0977hA);
            }
            this.f33505g = false;
        }
        p237q5.d dVarH0 = dVar.h0();
        long jO = dVarH0.o();
        dVarH0.j().b();
        try {
            p237q5.d dVar2 = (p237q5.d) ((e) dVarH0.f43968a).f13835a;
            float[] fArr = this.f33500b;
            if (fArr != null) {
                dVar2.j().i(fArr);
            }
            C0977h c0977h = this.f33506h;
            if (!this.f33504f.isEmpty() && c0977h != null) {
                dVar2.j().h(c0977h);
            }
            ArrayList arrayList = this.f33501c;
            int size = arrayList.size();
            for (int i7 = 0; i7 < size; i7++) {
                ((B) arrayList.get(i7)).a(dVar);
            }
        } finally {
            AbstractC0945a.w(dVarH0, jO);
        }
    }

    @Override // p063e1.B
    public final d b() {
        return this.f33507i;
    }

    @Override // p063e1.B
    public final void d(D d9) {
        this.f33507i = d9;
    }

    public final void e(int i7, B b4) {
        ArrayList arrayList = this.f33501c;
        if (i7 < arrayList.size()) {
            arrayList.set(i7, b4);
        } else {
            arrayList.add(b4);
        }
        g(b4);
        b4.d(this.j);
        c();
    }

    public final void f(long j) {
        if (this.f33502d && j != 16) {
            long j10 = this.f33503e;
            if (j10 == 16) {
                this.f33503e = j;
                return;
            }
            int i7 = F.f33485a;
            if (r.h(j10) == r.h(j) && r.g(j10) == r.g(j) && r.e(j10) == r.e(j)) {
                return;
            }
            this.f33502d = false;
            this.f33503e = r.f16514g;
        }
    }

    public final void g(B b4) {
        if (!(b4 instanceof C1686g)) {
            if (b4 instanceof C1681b) {
                C1681b c1681b = (C1681b) b4;
                if (c1681b.f33502d && this.f33502d) {
                    f(c1681b.f33503e);
                    return;
                } else {
                    this.f33502d = false;
                    this.f33503e = r.f16514g;
                    return;
                }
            }
            return;
        }
        C1686g c1686g = (C1686g) b4;
        AbstractC0983n abstractC0983n = c1686g.f33547b;
        if (this.f33502d && abstractC0983n != null) {
            if (abstractC0983n instanceof O) {
                f(((O) abstractC0983n).f16478a);
            } else {
                this.f33502d = false;
                this.f33503e = r.f16514g;
            }
        }
        AbstractC0983n abstractC0983n2 = c1686g.f33552g;
        if (this.f33502d && abstractC0983n2 != null) {
            if (abstractC0983n2 instanceof O) {
                f(((O) abstractC0983n2).f16478a);
            } else {
                this.f33502d = false;
                this.f33503e = r.f16514g;
            }
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VGroup: ");
        sb2.append(this.k);
        ArrayList arrayList = this.f33501c;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            B b4 = (B) arrayList.get(i7);
            sb2.append("\t");
            sb2.append(b4.toString());
            sb2.append("\n");
        }
        return sb2.toString();
    }
}
