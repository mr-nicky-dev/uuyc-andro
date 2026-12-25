package p062e1;

import I4.c;
import Ne.d;
import Z.AbstractC0978a;
import Z0.A;
import Z0.AbstractC1013k;
import Z0.AbstractC1016n;
import Z0.C1010h;
import Z0.O;
import Z0.r;
import java.util.ArrayList;
import java.util.List;
import p370ze.s;

/* JADX INFO: renamed from: e1.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1658b extends B {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float[] f33014b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f33015c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f33016d = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f33017e = r.f16505g;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List f33018f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f33019g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1010h f33020h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public d f33021i;
    public final Q.d j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f33022l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f33023m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f33024n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f33025o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f33026p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f33027q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f33028r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f33029s;

    public C1658b() {
        int i10 = F.f32999a;
        this.f33018f = s.f49141a;
        this.f33019g = true;
        this.j = new Q.d(16, this);
        this.k = "";
        this.f33025o = 1.0f;
        this.f33026p = 1.0f;
        this.f33029s = true;
    }

    @Override // p062e1.B
    public final void a(p017b1.d dVar) {
        if (this.f33029s) {
            float[] fArrA = this.f33014b;
            if (fArrA == null) {
                fArrA = A.a();
                this.f33014b = fArrA;
            } else {
                A.d(fArrA);
            }
            A.f(fArrA, this.f33027q + this.f33023m, this.f33028r + this.f33024n);
            float f10 = this.f33022l;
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
            float f27 = this.f33025o;
            float f28 = this.f33026p;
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
            A.f(fArrA, -this.f33023m, -this.f33024n);
            this.f33029s = false;
        }
        if (this.f33019g) {
            if (!this.f33018f.isEmpty()) {
                C1010h c1010hA = this.f33020h;
                if (c1010hA == null) {
                    c1010hA = AbstractC1013k.a();
                    this.f33020h = c1010hA;
                }
                AbstractC1657a.d(this.f33018f, c1010hA);
            }
            this.f33019g = false;
        }
        p239q5.d dVarH0 = dVar.h0();
        long jP = dVarH0.p();
        dVarH0.k().d();
        try {
            p239q5.d dVar2 = (p239q5.d) ((c) dVarH0.f43496b).f7439b;
            float[] fArr = this.f33014b;
            if (fArr != null) {
                dVar2.k().i(fArr);
            }
            C1010h c1010h = this.f33020h;
            if (!this.f33018f.isEmpty() && c1010h != null) {
                dVar2.k().h(c1010h);
            }
            ArrayList arrayList = this.f33015c;
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                ((B) arrayList.get(i10)).a(dVar);
            }
        } finally {
            AbstractC0978a.x(dVarH0, jP);
        }
    }

    @Override // p062e1.B
    public final d b() {
        return this.f33021i;
    }

    @Override // p062e1.B
    public final void d(Q.d dVar) {
        this.f33021i = dVar;
    }

    public final void e(int i10, B b4) {
        ArrayList arrayList = this.f33015c;
        if (i10 < arrayList.size()) {
            arrayList.set(i10, b4);
        } else {
            arrayList.add(b4);
        }
        g(b4);
        b4.d(this.j);
        c();
    }

    public final void f(long j) {
        if (this.f33016d && j != 16) {
            long j10 = this.f33017e;
            if (j10 == 16) {
                this.f33017e = j;
                return;
            }
            int i10 = F.f32999a;
            if (r.h(j10) == r.h(j) && r.g(j10) == r.g(j) && r.e(j10) == r.e(j)) {
                return;
            }
            this.f33016d = false;
            this.f33017e = r.f16505g;
        }
    }

    public final void g(B b4) {
        if (!(b4 instanceof C1663g)) {
            if (b4 instanceof C1658b) {
                C1658b c1658b = (C1658b) b4;
                if (c1658b.f33016d && this.f33016d) {
                    f(c1658b.f33017e);
                    return;
                } else {
                    this.f33016d = false;
                    this.f33017e = r.f16505g;
                    return;
                }
            }
            return;
        }
        C1663g c1663g = (C1663g) b4;
        AbstractC1016n abstractC1016n = c1663g.f33061b;
        if (this.f33016d && abstractC1016n != null) {
            if (abstractC1016n instanceof O) {
                f(((O) abstractC1016n).f16469a);
            } else {
                this.f33016d = false;
                this.f33017e = r.f16505g;
            }
        }
        AbstractC1016n abstractC1016n2 = c1663g.f33066g;
        if (this.f33016d && abstractC1016n2 != null) {
            if (abstractC1016n2 instanceof O) {
                f(((O) abstractC1016n2).f16469a);
            } else {
                this.f33016d = false;
                this.f33017e = r.f16505g;
            }
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("VGroup: ");
        sb2.append(this.k);
        ArrayList arrayList = this.f33015c;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            B b4 = (B) arrayList.get(i10);
            sb2.append("\t");
            sb2.append(b4.toString());
            sb2.append("\n");
        }
        return sb2.toString();
    }
}
