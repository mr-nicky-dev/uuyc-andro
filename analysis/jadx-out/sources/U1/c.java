package U1;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static boolean f13699q = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f13703d;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p237q5.d f13710m;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public b f13713p;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f13700a = 1000;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f13701b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13702c = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13704e = 32;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13705f = 32;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f13707h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean[] f13708i = new boolean[32];
    public int j = 1;
    public int k = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13709l = 32;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public f[] f13711n = new f[1000];

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f13712o = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b[] f13706g = new b[32];

    public c() {
        s();
        p237q5.d dVar = new p237q5.d();
        dVar.f43968a = new d();
        dVar.f43969b = new d();
        dVar.f43970c = new f[32];
        this.f13710m = dVar;
        e eVar = new e(dVar);
        eVar.f13716f = new f[128];
        eVar.f13717g = new f[128];
        eVar.f13718h = 0;
        eVar.f13719i = new p281t8.a(eVar);
        this.f13703d = eVar;
        this.f13713p = new b(dVar);
    }

    public static int n(Object obj) {
        f fVar = ((p019b2.c) obj).f20896i;
        if (fVar != null) {
            return (int) (fVar.f13724e + 0.5f);
        }
        return 0;
    }

    public final f a(int i7) {
        d dVar = (d) this.f13710m.f43969b;
        int i10 = dVar.f13715b;
        Object obj = null;
        if (i10 > 0) {
            int i11 = i10 - 1;
            Object[] objArr = dVar.f13714a;
            Object obj2 = objArr[i11];
            objArr[i11] = null;
            dVar.f13715b = i11;
            obj = obj2;
        }
        f fVar = (f) obj;
        if (fVar == null) {
            fVar = new f(i7);
            fVar.f13729l = i7;
        } else {
            fVar.c();
            fVar.f13729l = i7;
        }
        int i12 = this.f13712o;
        int i13 = this.f13700a;
        if (i12 >= i13) {
            int i14 = i13 * 2;
            this.f13700a = i14;
            this.f13711n = (f[]) Arrays.copyOf(this.f13711n, i14);
        }
        f[] fVarArr = this.f13711n;
        int i15 = this.f13712o;
        this.f13712o = i15 + 1;
        fVarArr[i15] = fVar;
        return fVar;
    }

    public final void b(f fVar, f fVar2, int i7, float f10, f fVar3, f fVar4, int i10, int i11) {
        b bVarL = l();
        if (fVar2 == fVar3) {
            bVarL.f13697d.g(fVar, 1.0f);
            bVarL.f13697d.g(fVar4, 1.0f);
            bVarL.f13697d.g(fVar2, -2.0f);
        } else if (f10 == 0.5f) {
            bVarL.f13697d.g(fVar, 1.0f);
            bVarL.f13697d.g(fVar2, -1.0f);
            bVarL.f13697d.g(fVar3, -1.0f);
            bVarL.f13697d.g(fVar4, 1.0f);
            if (i7 > 0 || i10 > 0) {
                bVarL.f13695b = (-i7) + i10;
            }
        } else if (f10 <= 0.0f) {
            bVarL.f13697d.g(fVar, -1.0f);
            bVarL.f13697d.g(fVar2, 1.0f);
            bVarL.f13695b = i7;
        } else if (f10 >= 1.0f) {
            bVarL.f13697d.g(fVar4, -1.0f);
            bVarL.f13697d.g(fVar3, 1.0f);
            bVarL.f13695b = -i10;
        } else {
            float f11 = 1.0f - f10;
            bVarL.f13697d.g(fVar, f11 * 1.0f);
            bVarL.f13697d.g(fVar2, f11 * (-1.0f));
            bVarL.f13697d.g(fVar3, (-1.0f) * f10);
            bVarL.f13697d.g(fVar4, 1.0f * f10);
            if (i7 > 0 || i10 > 0) {
                bVarL.f13695b = (i10 * f10) + ((-i7) * f11);
            }
        }
        if (i11 != 8) {
            bVarL.a(this, i11);
        }
        c(bVarL);
    }

    /* JADX WARN: Code duplicated, block: B:120:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f8  */
    public final void c(b bVar) {
        boolean z;
        boolean z2;
        f fVarF;
        if (this.k + 1 >= this.f13709l || this.j + 1 >= this.f13705f) {
            o();
        }
        if (bVar.f13698e) {
            z = false;
        } else {
            ArrayList arrayList = bVar.f13696c;
            if (this.f13706g.length != 0) {
                boolean z10 = false;
                while (!z10) {
                    int iD = bVar.f13697d.d();
                    for (int i7 = 0; i7 < iD; i7++) {
                        f fVarE = bVar.f13697d.e(i7);
                        if (fVarE.f13722c != -1 || fVarE.f13725f) {
                            arrayList.add(fVarE);
                        }
                    }
                    int size = arrayList.size();
                    if (size > 0) {
                        for (int i10 = 0; i10 < size; i10++) {
                            f fVar = (f) arrayList.get(i10);
                            if (fVar.f13725f) {
                                bVar.h(this, fVar, true);
                            } else {
                                bVar.i(this, this.f13706g[fVar.f13722c], true);
                            }
                        }
                        arrayList.clear();
                    } else {
                        z10 = true;
                    }
                }
                if (bVar.f13694a != null && bVar.f13697d.d() == 0) {
                    bVar.f13698e = true;
                    this.f13701b = true;
                }
            }
            if (bVar.e()) {
                return;
            }
            float f10 = bVar.f13695b;
            float f11 = 0.0f;
            if (f10 < 0.0f) {
                bVar.f13695b = f10 * (-1.0f);
                a aVar = bVar.f13697d;
                int i11 = aVar.f13692h;
                for (int i12 = 0; i11 != -1 && i12 < aVar.f13685a; i12++) {
                    float[] fArr = aVar.f13691g;
                    fArr[i11] = fArr[i11] * (-1.0f);
                    i11 = aVar.f13690f[i11];
                }
            }
            int iD2 = bVar.f13697d.d();
            float f12 = 0.0f;
            float f13 = 0.0f;
            f fVar2 = null;
            f fVar3 = null;
            int i13 = 0;
            boolean z11 = false;
            boolean z12 = false;
            while (i13 < iD2) {
                float f14 = bVar.f13697d.f(i13);
                f fVarE2 = bVar.f13697d.e(i13);
                float f15 = f11;
                if (fVarE2.f13729l == 1) {
                    if (fVar2 == null) {
                        if (fVarE2.k <= 1) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        fVar2 = fVarE2;
                        f12 = f14;
                    } else {
                        if (f12 > f14) {
                            if (fVarE2.k > 1) {
                                z11 = false;
                            }
                            fVar2 = fVarE2;
                            f12 = f14;
                        } else if (z11 || fVarE2.k > 1) {
                        }
                        z11 = true;
                        fVar2 = fVarE2;
                        f12 = f14;
                    }
                } else if (fVar2 == null && f14 < f15) {
                    if (fVar3 == null) {
                        if (fVarE2.k <= 1) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        fVar3 = fVarE2;
                        f13 = f14;
                    } else {
                        if (f13 > f14) {
                            if (fVarE2.k > 1) {
                                z12 = false;
                            }
                            fVar3 = fVarE2;
                            f13 = f14;
                        } else if (z12 || fVarE2.k > 1) {
                        }
                        z12 = true;
                        fVar3 = fVarE2;
                        f13 = f14;
                    }
                }
                i13++;
                f11 = f15;
            }
            float f16 = f11;
            if (fVar2 == null) {
                fVar2 = fVar3;
            }
            if (fVar2 == null) {
                z2 = true;
            } else {
                bVar.g(fVar2);
                z2 = false;
            }
            if (bVar.f13697d.d() == 0) {
                bVar.f13698e = true;
            }
            if (z2) {
                if (this.j + 1 >= this.f13705f) {
                    o();
                }
                f fVarA = a(3);
                int i14 = this.f13702c + 1;
                this.f13702c = i14;
                this.j++;
                fVarA.f13721b = i14;
                p237q5.d dVar = this.f13710m;
                ((f[]) dVar.f43970c)[i14] = fVarA;
                bVar.f13694a = fVarA;
                int i15 = this.k;
                h(bVar);
                if (this.k == i15 + 1) {
                    b bVar2 = this.f13713p;
                    bVar2.f13694a = null;
                    bVar2.f13697d.b();
                    for (int i16 = 0; i16 < bVar.f13697d.d(); i16++) {
                        bVar2.f13697d.a(bVar.f13697d.e(i16), bVar.f13697d.f(i16), true);
                    }
                    r(this.f13713p);
                    if (fVarA.f13722c == -1) {
                        if (bVar.f13694a == fVarA && (fVarF = bVar.f(null, fVarA)) != null) {
                            bVar.g(fVarF);
                        }
                        if (!bVar.f13698e) {
                            bVar.f13694a.e(this, bVar);
                        }
                        ((d) dVar.f43968a).b(bVar);
                        this.k--;
                    }
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            f fVar4 = bVar.f13694a;
            if (fVar4 == null) {
                return;
            }
            if (fVar4.f13729l != 1 && bVar.f13695b < f16) {
                return;
            }
        }
        if (z) {
            return;
        }
        h(bVar);
    }

    public final void d(f fVar, int i7) {
        int i10 = fVar.f13722c;
        if (i10 == -1) {
            fVar.d(this, i7);
            for (int i11 = 0; i11 < this.f13702c + 1; i11++) {
                f fVar2 = ((f[]) this.f13710m.f43970c)[i11];
            }
            return;
        }
        if (i10 == -1) {
            b bVarL = l();
            bVarL.f13694a = fVar;
            float f10 = i7;
            fVar.f13724e = f10;
            bVarL.f13695b = f10;
            bVarL.f13698e = true;
            c(bVarL);
            return;
        }
        b bVar = this.f13706g[i10];
        if (bVar.f13698e) {
            bVar.f13695b = i7;
            return;
        }
        if (bVar.f13697d.d() == 0) {
            bVar.f13698e = true;
            bVar.f13695b = i7;
            return;
        }
        b bVarL2 = l();
        if (i7 < 0) {
            bVarL2.f13695b = i7 * (-1);
            bVarL2.f13697d.g(fVar, 1.0f);
        } else {
            bVarL2.f13695b = i7;
            bVarL2.f13697d.g(fVar, -1.0f);
        }
        c(bVarL2);
    }

    public final void e(f fVar, f fVar2, int i7, int i10) {
        if (i10 == 8 && fVar2.f13725f && fVar.f13722c == -1) {
            fVar.d(this, fVar2.f13724e + i7);
            return;
        }
        b bVarL = l();
        boolean z = false;
        if (i7 != 0) {
            if (i7 < 0) {
                i7 *= -1;
                z = true;
            }
            bVarL.f13695b = i7;
        }
        if (z) {
            bVarL.f13697d.g(fVar, 1.0f);
            bVarL.f13697d.g(fVar2, -1.0f);
        } else {
            bVarL.f13697d.g(fVar, -1.0f);
            bVarL.f13697d.g(fVar2, 1.0f);
        }
        if (i10 != 8) {
            bVarL.a(this, i10);
        }
        c(bVarL);
    }

    public final void f(f fVar, f fVar2, int i7, int i10) {
        b bVarL = l();
        f fVarM = m();
        fVarM.f13723d = 0;
        bVarL.b(fVar, fVar2, fVarM, i7);
        if (i10 != 8) {
            bVarL.f13697d.g(j(i10), (int) (bVarL.f13697d.c(fVarM) * (-1.0f)));
        }
        c(bVarL);
    }

    public final void g(f fVar, f fVar2, int i7, int i10) {
        b bVarL = l();
        f fVarM = m();
        fVarM.f13723d = 0;
        bVarL.c(fVar, fVar2, fVarM, i7);
        if (i10 != 8) {
            bVarL.f13697d.g(j(i10), (int) (bVarL.f13697d.c(fVarM) * (-1.0f)));
        }
        c(bVarL);
    }

    public final void h(b bVar) {
        int i7;
        if (bVar.f13698e) {
            bVar.f13694a.d(this, bVar.f13695b);
        } else {
            b[] bVarArr = this.f13706g;
            int i10 = this.k;
            bVarArr[i10] = bVar;
            f fVar = bVar.f13694a;
            fVar.f13722c = i10;
            this.k = i10 + 1;
            fVar.e(this, bVar);
        }
        if (this.f13701b) {
            int i11 = 0;
            while (i11 < this.k) {
                if (this.f13706g[i11] == null) {
                    System.out.println("WTF");
                }
                b bVar2 = this.f13706g[i11];
                if (bVar2 != null && bVar2.f13698e) {
                    bVar2.f13694a.d(this, bVar2.f13695b);
                    ((d) this.f13710m.f43968a).b(bVar2);
                    this.f13706g[i11] = null;
                    int i12 = i11 + 1;
                    int i13 = i12;
                    while (true) {
                        i7 = this.k;
                        if (i12 >= i7) {
                            break;
                        }
                        b[] bVarArr2 = this.f13706g;
                        int i14 = i12 - 1;
                        b bVar3 = bVarArr2[i12];
                        bVarArr2[i14] = bVar3;
                        f fVar2 = bVar3.f13694a;
                        if (fVar2.f13722c == i12) {
                            fVar2.f13722c = i14;
                        }
                        i13 = i12;
                        i12++;
                    }
                    if (i13 < i7) {
                        this.f13706g[i13] = null;
                    }
                    this.k = i7 - 1;
                    i11--;
                }
                i11++;
            }
            this.f13701b = false;
        }
    }

    public final void i() {
        for (int i7 = 0; i7 < this.k; i7++) {
            b bVar = this.f13706g[i7];
            bVar.f13694a.f13724e = bVar.f13695b;
        }
    }

    public final f j(int i7) {
        if (this.j + 1 >= this.f13705f) {
            o();
        }
        f fVarA = a(4);
        float[] fArr = fVarA.f13727h;
        int i10 = this.f13702c + 1;
        this.f13702c = i10;
        this.j++;
        fVarA.f13721b = i10;
        fVarA.f13723d = i7;
        ((f[]) this.f13710m.f43970c)[i10] = fVarA;
        e eVar = this.f13703d;
        eVar.f13719i.f45642b = fVarA;
        Arrays.fill(fArr, 0.0f);
        fArr[fVarA.f13723d] = 1.0f;
        eVar.j(fVarA);
        return fVarA;
    }

    public final f k(Object obj) {
        if (obj == null) {
            return null;
        }
        if (this.j + 1 >= this.f13705f) {
            o();
        }
        if (!(obj instanceof p019b2.c)) {
            return null;
        }
        p019b2.c cVar = (p019b2.c) obj;
        f fVar = cVar.f20896i;
        if (fVar == null) {
            cVar.k();
            fVar = cVar.f20896i;
        }
        int i7 = fVar.f13721b;
        p237q5.d dVar = this.f13710m;
        if (i7 != -1 && i7 <= this.f13702c && ((f[]) dVar.f43970c)[i7] != null) {
            return fVar;
        }
        if (i7 != -1) {
            fVar.c();
        }
        int i10 = this.f13702c + 1;
        this.f13702c = i10;
        this.j++;
        fVar.f13721b = i10;
        fVar.f13729l = 1;
        ((f[]) dVar.f43970c)[i10] = fVar;
        return fVar;
    }

    public final b l() {
        Object obj;
        p237q5.d dVar = this.f13710m;
        d dVar2 = (d) dVar.f43968a;
        int i7 = dVar2.f13715b;
        if (i7 > 0) {
            int i10 = i7 - 1;
            Object[] objArr = dVar2.f13714a;
            obj = objArr[i10];
            objArr[i10] = null;
            dVar2.f13715b = i10;
        } else {
            obj = null;
        }
        b bVar = (b) obj;
        if (bVar == null) {
            return new b(dVar);
        }
        bVar.f13694a = null;
        bVar.f13697d.b();
        bVar.f13695b = 0.0f;
        bVar.f13698e = false;
        return bVar;
    }

    public final f m() {
        if (this.j + 1 >= this.f13705f) {
            o();
        }
        f fVarA = a(3);
        int i7 = this.f13702c + 1;
        this.f13702c = i7;
        this.j++;
        fVarA.f13721b = i7;
        ((f[]) this.f13710m.f43970c)[i7] = fVarA;
        return fVarA;
    }

    public final void o() {
        int i7 = this.f13704e * 2;
        this.f13704e = i7;
        this.f13706g = (b[]) Arrays.copyOf(this.f13706g, i7);
        p237q5.d dVar = this.f13710m;
        dVar.f43970c = (f[]) Arrays.copyOf((f[]) dVar.f43970c, this.f13704e);
        int i10 = this.f13704e;
        this.f13708i = new boolean[i10];
        this.f13705f = i10;
        this.f13709l = i10;
    }

    public final void p() {
        e eVar = this.f13703d;
        if (eVar.e()) {
            i();
            return;
        }
        if (!this.f13707h) {
            q(eVar);
            return;
        }
        for (int i7 = 0; i7 < this.k; i7++) {
            if (!this.f13706g[i7].f13698e) {
                q(eVar);
                return;
            }
        }
        i();
    }

    public final void q(e eVar) {
        for (int i7 = 0; i7 < this.k; i7++) {
            b bVar = this.f13706g[i7];
            int i10 = 1;
            if (bVar.f13694a.f13729l != 1) {
                float f10 = 0.0f;
                if (bVar.f13695b < 0.0f) {
                    boolean z = false;
                    int i11 = 0;
                    while (!z) {
                        i11 += i10;
                        float f11 = Float.MAX_VALUE;
                        int i12 = -1;
                        int i13 = -1;
                        int i14 = 0;
                        int i15 = 0;
                        while (i14 < this.k) {
                            b bVar2 = this.f13706g[i14];
                            if (bVar2.f13694a.f13729l != i10 && !bVar2.f13698e && bVar2.f13695b < f10) {
                                int iD = bVar2.f13697d.d();
                                int i16 = 0;
                                while (i16 < iD) {
                                    f fVarE = bVar2.f13697d.e(i16);
                                    float fC = bVar2.f13697d.c(fVarE);
                                    if (fC > f10) {
                                        for (int i17 = 0; i17 < 9; i17++) {
                                            float f12 = fVarE.f13726g[i17] / fC;
                                            if ((f12 < f11 && i17 == i15) || i17 > i15) {
                                                i15 = i17;
                                                i13 = fVarE.f13721b;
                                                i12 = i14;
                                                f11 = f12;
                                            }
                                        }
                                    }
                                    i16++;
                                    f10 = 0.0f;
                                }
                            }
                            i14++;
                            f10 = 0.0f;
                            i10 = 1;
                        }
                        if (i12 != -1) {
                            b bVar3 = this.f13706g[i12];
                            bVar3.f13694a.f13722c = -1;
                            bVar3.g(((f[]) this.f13710m.f43970c)[i13]);
                            f fVar = bVar3.f13694a;
                            fVar.f13722c = i12;
                            fVar.e(this, bVar3);
                        } else {
                            z = true;
                        }
                        if (i11 > this.j / 2) {
                            z = true;
                        }
                        f10 = 0.0f;
                        i10 = 1;
                    }
                    break;
                }
            }
        }
        r(eVar);
        i();
    }

    public final void r(b bVar) {
        boolean z;
        int i7 = 0;
        for (int i10 = 0; i10 < this.j; i10++) {
            this.f13708i[i10] = false;
        }
        boolean z2 = false;
        int i11 = 0;
        while (!z2) {
            int i12 = 1;
            i11++;
            if (i11 >= this.j * 2) {
                return;
            }
            f fVar = bVar.f13694a;
            if (fVar != null) {
                this.f13708i[fVar.f13721b] = true;
            }
            f fVarD = bVar.d(this.f13708i);
            if (fVarD != null) {
                boolean[] zArr = this.f13708i;
                int i13 = fVarD.f13721b;
                if (zArr[i13]) {
                    return;
                } else {
                    zArr[i13] = true;
                }
            }
            if (fVarD != null) {
                float f10 = Float.MAX_VALUE;
                int i14 = i7;
                int i15 = -1;
                while (i14 < this.k) {
                    b bVar2 = this.f13706g[i14];
                    if (bVar2.f13694a.f13729l != i12 && !bVar2.f13698e) {
                        a aVar = bVar2.f13697d;
                        int i16 = aVar.f13692h;
                        if (i16 == -1) {
                            z = false;
                            break;
                        }
                        int i17 = 0;
                        while (true) {
                            if (i16 == -1 || i17 >= aVar.f13685a) {
                                z = false;
                                break;
                            } else if (aVar.f13689e[i16] == fVarD.f13721b) {
                                z = true;
                                break;
                            } else {
                                i16 = aVar.f13690f[i16];
                                i17++;
                            }
                        }
                        if (z) {
                            float fC = bVar2.f13697d.c(fVarD);
                            if (fC < 0.0f) {
                                float f11 = (-bVar2.f13695b) / fC;
                                if (f11 < f10) {
                                    f10 = f11;
                                    i15 = i14;
                                }
                            }
                        }
                    }
                    i14++;
                    i12 = 1;
                }
                if (i15 > -1) {
                    b bVar3 = this.f13706g[i15];
                    bVar3.f13694a.f13722c = -1;
                    bVar3.g(fVarD);
                    f fVar2 = bVar3.f13694a;
                    fVar2.f13722c = i15;
                    fVar2.e(this, bVar3);
                }
            } else {
                z2 = true;
            }
            i7 = 0;
        }
    }

    public final void s() {
        for (int i7 = 0; i7 < this.k; i7++) {
            b bVar = this.f13706g[i7];
            if (bVar != null) {
                ((d) this.f13710m.f43968a).b(bVar);
            }
            this.f13706g[i7] = null;
        }
    }

    public final void t() {
        p237q5.d dVar;
        int i7 = 0;
        while (true) {
            dVar = this.f13710m;
            f[] fVarArr = (f[]) dVar.f43970c;
            if (i7 >= fVarArr.length) {
                break;
            }
            f fVar = fVarArr[i7];
            if (fVar != null) {
                fVar.c();
            }
            i7++;
        }
        d dVar2 = (d) dVar.f43969b;
        f[] fVarArr2 = this.f13711n;
        int length = this.f13712o;
        dVar2.getClass();
        if (length > fVarArr2.length) {
            length = fVarArr2.length;
        }
        for (int i10 = 0; i10 < length; i10++) {
            f fVar2 = fVarArr2[i10];
            int i11 = dVar2.f13715b;
            Object[] objArr = dVar2.f13714a;
            if (i11 < objArr.length) {
                objArr[i11] = fVar2;
                dVar2.f13715b = i11 + 1;
            }
        }
        this.f13712o = 0;
        Arrays.fill((f[]) dVar.f43970c, (Object) null);
        this.f13702c = 0;
        e eVar = this.f13703d;
        eVar.f13718h = 0;
        eVar.f13695b = 0.0f;
        this.j = 1;
        for (int i12 = 0; i12 < this.k; i12++) {
            b bVar = this.f13706g[i12];
        }
        s();
        this.k = 0;
        this.f13713p = new b(dVar);
    }
}
