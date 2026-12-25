package U1;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static boolean f13205q = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f13209d;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p239q5.d f13216m;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public b f13219p;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f13206a = 1000;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f13207b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13208c = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13210e = 32;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13211f = 32;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f13213h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean[] f13214i = new boolean[32];
    public int j = 1;
    public int k = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f13215l = 32;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public f[] f13217n = new f[1000];

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f13218o = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b[] f13212g = new b[32];

    public c() {
        s();
        p239q5.d dVar = new p239q5.d(7);
        dVar.f43496b = new d();
        dVar.f43497c = new d();
        dVar.f43498d = new f[32];
        this.f13216m = dVar;
        e eVar = new e(dVar);
        eVar.f13222f = new f[128];
        eVar.f13223g = new f[128];
        eVar.f13224h = 0;
        eVar.f13225i = new p279t8.a(eVar);
        this.f13209d = eVar;
        this.f13219p = new b(dVar);
    }

    public static int n(Object obj) {
        f fVar = ((p018b2.c) obj).f20345i;
        if (fVar != null) {
            return (int) (fVar.f13230e + 0.5f);
        }
        return 0;
    }

    public final f a(int i10) {
        d dVar = (d) this.f13216m.f43497c;
        int i11 = dVar.f13221b;
        Object obj = null;
        if (i11 > 0) {
            int i12 = i11 - 1;
            Object[] objArr = dVar.f13220a;
            Object obj2 = objArr[i12];
            objArr[i12] = null;
            dVar.f13221b = i12;
            obj = obj2;
        }
        f fVar = (f) obj;
        if (fVar == null) {
            fVar = new f(i10);
            fVar.f13235l = i10;
        } else {
            fVar.c();
            fVar.f13235l = i10;
        }
        int i13 = this.f13218o;
        int i14 = this.f13206a;
        if (i13 >= i14) {
            int i15 = i14 * 2;
            this.f13206a = i15;
            this.f13217n = (f[]) Arrays.copyOf(this.f13217n, i15);
        }
        f[] fVarArr = this.f13217n;
        int i16 = this.f13218o;
        this.f13218o = i16 + 1;
        fVarArr[i16] = fVar;
        return fVar;
    }

    public final void b(f fVar, f fVar2, int i10, float f10, f fVar3, f fVar4, int i11, int i12) {
        b bVarL = l();
        if (fVar2 == fVar3) {
            bVarL.f13203d.g(fVar, 1.0f);
            bVarL.f13203d.g(fVar4, 1.0f);
            bVarL.f13203d.g(fVar2, -2.0f);
        } else if (f10 == 0.5f) {
            bVarL.f13203d.g(fVar, 1.0f);
            bVarL.f13203d.g(fVar2, -1.0f);
            bVarL.f13203d.g(fVar3, -1.0f);
            bVarL.f13203d.g(fVar4, 1.0f);
            if (i10 > 0 || i11 > 0) {
                bVarL.f13201b = (-i10) + i11;
            }
        } else if (f10 <= 0.0f) {
            bVarL.f13203d.g(fVar, -1.0f);
            bVarL.f13203d.g(fVar2, 1.0f);
            bVarL.f13201b = i10;
        } else if (f10 >= 1.0f) {
            bVarL.f13203d.g(fVar4, -1.0f);
            bVarL.f13203d.g(fVar3, 1.0f);
            bVarL.f13201b = -i11;
        } else {
            float f11 = 1.0f - f10;
            bVarL.f13203d.g(fVar, f11 * 1.0f);
            bVarL.f13203d.g(fVar2, f11 * (-1.0f));
            bVarL.f13203d.g(fVar3, (-1.0f) * f10);
            bVarL.f13203d.g(fVar4, 1.0f * f10);
            if (i10 > 0 || i11 > 0) {
                bVarL.f13201b = (i11 * f10) + ((-i10) * f11);
            }
        }
        if (i12 != 8) {
            bVarL.a(this, i12);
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
        if (this.k + 1 >= this.f13215l || this.j + 1 >= this.f13211f) {
            o();
        }
        if (bVar.f13204e) {
            z = false;
        } else {
            ArrayList arrayList = bVar.f13202c;
            if (this.f13212g.length != 0) {
                boolean z10 = false;
                while (!z10) {
                    int iD = bVar.f13203d.d();
                    for (int i10 = 0; i10 < iD; i10++) {
                        f fVarE = bVar.f13203d.e(i10);
                        if (fVarE.f13228c != -1 || fVarE.f13231f) {
                            arrayList.add(fVarE);
                        }
                    }
                    int size = arrayList.size();
                    if (size > 0) {
                        for (int i11 = 0; i11 < size; i11++) {
                            f fVar = (f) arrayList.get(i11);
                            if (fVar.f13231f) {
                                bVar.h(this, fVar, true);
                            } else {
                                bVar.i(this, this.f13212g[fVar.f13228c], true);
                            }
                        }
                        arrayList.clear();
                    } else {
                        z10 = true;
                    }
                }
                if (bVar.f13200a != null && bVar.f13203d.d() == 0) {
                    bVar.f13204e = true;
                    this.f13207b = true;
                }
            }
            if (bVar.e()) {
                return;
            }
            float f10 = bVar.f13201b;
            float f11 = 0.0f;
            if (f10 < 0.0f) {
                bVar.f13201b = f10 * (-1.0f);
                a aVar = bVar.f13203d;
                int i12 = aVar.f13198h;
                for (int i13 = 0; i12 != -1 && i13 < aVar.f13191a; i13++) {
                    float[] fArr = aVar.f13197g;
                    fArr[i12] = fArr[i12] * (-1.0f);
                    i12 = aVar.f13196f[i12];
                }
            }
            int iD2 = bVar.f13203d.d();
            float f12 = 0.0f;
            float f13 = 0.0f;
            f fVar2 = null;
            f fVar3 = null;
            int i14 = 0;
            boolean z11 = false;
            boolean z12 = false;
            while (i14 < iD2) {
                float f14 = bVar.f13203d.f(i14);
                f fVarE2 = bVar.f13203d.e(i14);
                float f15 = f11;
                if (fVarE2.f13235l == 1) {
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
                i14++;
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
            if (bVar.f13203d.d() == 0) {
                bVar.f13204e = true;
            }
            if (z2) {
                if (this.j + 1 >= this.f13211f) {
                    o();
                }
                f fVarA = a(3);
                int i15 = this.f13208c + 1;
                this.f13208c = i15;
                this.j++;
                fVarA.f13227b = i15;
                p239q5.d dVar = this.f13216m;
                ((f[]) dVar.f43498d)[i15] = fVarA;
                bVar.f13200a = fVarA;
                int i16 = this.k;
                h(bVar);
                if (this.k == i16 + 1) {
                    b bVar2 = this.f13219p;
                    bVar2.f13200a = null;
                    bVar2.f13203d.b();
                    for (int i17 = 0; i17 < bVar.f13203d.d(); i17++) {
                        bVar2.f13203d.a(bVar.f13203d.e(i17), bVar.f13203d.f(i17), true);
                    }
                    r(this.f13219p);
                    if (fVarA.f13228c == -1) {
                        if (bVar.f13200a == fVarA && (fVarF = bVar.f(null, fVarA)) != null) {
                            bVar.g(fVarF);
                        }
                        if (!bVar.f13204e) {
                            bVar.f13200a.e(this, bVar);
                        }
                        ((d) dVar.f43496b).b(bVar);
                        this.k--;
                    }
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            f fVar4 = bVar.f13200a;
            if (fVar4 == null) {
                return;
            }
            if (fVar4.f13235l != 1 && bVar.f13201b < f16) {
                return;
            }
        }
        if (z) {
            return;
        }
        h(bVar);
    }

    public final void d(f fVar, int i10) {
        int i11 = fVar.f13228c;
        if (i11 == -1) {
            fVar.d(this, i10);
            for (int i12 = 0; i12 < this.f13208c + 1; i12++) {
                f fVar2 = ((f[]) this.f13216m.f43498d)[i12];
            }
            return;
        }
        if (i11 == -1) {
            b bVarL = l();
            bVarL.f13200a = fVar;
            float f10 = i10;
            fVar.f13230e = f10;
            bVarL.f13201b = f10;
            bVarL.f13204e = true;
            c(bVarL);
            return;
        }
        b bVar = this.f13212g[i11];
        if (bVar.f13204e) {
            bVar.f13201b = i10;
            return;
        }
        if (bVar.f13203d.d() == 0) {
            bVar.f13204e = true;
            bVar.f13201b = i10;
            return;
        }
        b bVarL2 = l();
        if (i10 < 0) {
            bVarL2.f13201b = i10 * (-1);
            bVarL2.f13203d.g(fVar, 1.0f);
        } else {
            bVarL2.f13201b = i10;
            bVarL2.f13203d.g(fVar, -1.0f);
        }
        c(bVarL2);
    }

    public final void e(f fVar, f fVar2, int i10, int i11) {
        if (i11 == 8 && fVar2.f13231f && fVar.f13228c == -1) {
            fVar.d(this, fVar2.f13230e + i10);
            return;
        }
        b bVarL = l();
        boolean z = false;
        if (i10 != 0) {
            if (i10 < 0) {
                i10 *= -1;
                z = true;
            }
            bVarL.f13201b = i10;
        }
        if (z) {
            bVarL.f13203d.g(fVar, 1.0f);
            bVarL.f13203d.g(fVar2, -1.0f);
        } else {
            bVarL.f13203d.g(fVar, -1.0f);
            bVarL.f13203d.g(fVar2, 1.0f);
        }
        if (i11 != 8) {
            bVarL.a(this, i11);
        }
        c(bVarL);
    }

    public final void f(f fVar, f fVar2, int i10, int i11) {
        b bVarL = l();
        f fVarM = m();
        fVarM.f13229d = 0;
        bVarL.b(fVar, fVar2, fVarM, i10);
        if (i11 != 8) {
            bVarL.f13203d.g(j(i11), (int) (bVarL.f13203d.c(fVarM) * (-1.0f)));
        }
        c(bVarL);
    }

    public final void g(f fVar, f fVar2, int i10, int i11) {
        b bVarL = l();
        f fVarM = m();
        fVarM.f13229d = 0;
        bVarL.c(fVar, fVar2, fVarM, i10);
        if (i11 != 8) {
            bVarL.f13203d.g(j(i11), (int) (bVarL.f13203d.c(fVarM) * (-1.0f)));
        }
        c(bVarL);
    }

    public final void h(b bVar) {
        int i10;
        if (bVar.f13204e) {
            bVar.f13200a.d(this, bVar.f13201b);
        } else {
            b[] bVarArr = this.f13212g;
            int i11 = this.k;
            bVarArr[i11] = bVar;
            f fVar = bVar.f13200a;
            fVar.f13228c = i11;
            this.k = i11 + 1;
            fVar.e(this, bVar);
        }
        if (this.f13207b) {
            int i12 = 0;
            while (i12 < this.k) {
                if (this.f13212g[i12] == null) {
                    System.out.println("WTF");
                }
                b bVar2 = this.f13212g[i12];
                if (bVar2 != null && bVar2.f13204e) {
                    bVar2.f13200a.d(this, bVar2.f13201b);
                    ((d) this.f13216m.f43496b).b(bVar2);
                    this.f13212g[i12] = null;
                    int i13 = i12 + 1;
                    int i14 = i13;
                    while (true) {
                        i10 = this.k;
                        if (i13 >= i10) {
                            break;
                        }
                        b[] bVarArr2 = this.f13212g;
                        int i15 = i13 - 1;
                        b bVar3 = bVarArr2[i13];
                        bVarArr2[i15] = bVar3;
                        f fVar2 = bVar3.f13200a;
                        if (fVar2.f13228c == i13) {
                            fVar2.f13228c = i15;
                        }
                        i14 = i13;
                        i13++;
                    }
                    if (i14 < i10) {
                        this.f13212g[i14] = null;
                    }
                    this.k = i10 - 1;
                    i12--;
                }
                i12++;
            }
            this.f13207b = false;
        }
    }

    public final void i() {
        for (int i10 = 0; i10 < this.k; i10++) {
            b bVar = this.f13212g[i10];
            bVar.f13200a.f13230e = bVar.f13201b;
        }
    }

    public final f j(int i10) {
        if (this.j + 1 >= this.f13211f) {
            o();
        }
        f fVarA = a(4);
        float[] fArr = fVarA.f13233h;
        int i11 = this.f13208c + 1;
        this.f13208c = i11;
        this.j++;
        fVarA.f13227b = i11;
        fVarA.f13229d = i10;
        ((f[]) this.f13216m.f43498d)[i11] = fVarA;
        e eVar = this.f13209d;
        eVar.f13225i.f46413b = fVarA;
        Arrays.fill(fArr, 0.0f);
        fArr[fVarA.f13229d] = 1.0f;
        eVar.j(fVarA);
        return fVarA;
    }

    public final f k(Object obj) {
        if (obj == null) {
            return null;
        }
        if (this.j + 1 >= this.f13211f) {
            o();
        }
        if (!(obj instanceof p018b2.c)) {
            return null;
        }
        p018b2.c cVar = (p018b2.c) obj;
        f fVar = cVar.f20345i;
        if (fVar == null) {
            cVar.k();
            fVar = cVar.f20345i;
        }
        int i10 = fVar.f13227b;
        p239q5.d dVar = this.f13216m;
        if (i10 != -1 && i10 <= this.f13208c && ((f[]) dVar.f43498d)[i10] != null) {
            return fVar;
        }
        if (i10 != -1) {
            fVar.c();
        }
        int i11 = this.f13208c + 1;
        this.f13208c = i11;
        this.j++;
        fVar.f13227b = i11;
        fVar.f13235l = 1;
        ((f[]) dVar.f43498d)[i11] = fVar;
        return fVar;
    }

    public final b l() {
        Object obj;
        p239q5.d dVar = this.f13216m;
        d dVar2 = (d) dVar.f43496b;
        int i10 = dVar2.f13221b;
        if (i10 > 0) {
            int i11 = i10 - 1;
            Object[] objArr = dVar2.f13220a;
            obj = objArr[i11];
            objArr[i11] = null;
            dVar2.f13221b = i11;
        } else {
            obj = null;
        }
        b bVar = (b) obj;
        if (bVar == null) {
            return new b(dVar);
        }
        bVar.f13200a = null;
        bVar.f13203d.b();
        bVar.f13201b = 0.0f;
        bVar.f13204e = false;
        return bVar;
    }

    public final f m() {
        if (this.j + 1 >= this.f13211f) {
            o();
        }
        f fVarA = a(3);
        int i10 = this.f13208c + 1;
        this.f13208c = i10;
        this.j++;
        fVarA.f13227b = i10;
        ((f[]) this.f13216m.f43498d)[i10] = fVarA;
        return fVarA;
    }

    public final void o() {
        int i10 = this.f13210e * 2;
        this.f13210e = i10;
        this.f13212g = (b[]) Arrays.copyOf(this.f13212g, i10);
        p239q5.d dVar = this.f13216m;
        dVar.f43498d = (f[]) Arrays.copyOf((f[]) dVar.f43498d, this.f13210e);
        int i11 = this.f13210e;
        this.f13214i = new boolean[i11];
        this.f13211f = i11;
        this.f13215l = i11;
    }

    public final void p() {
        e eVar = this.f13209d;
        if (eVar.e()) {
            i();
            return;
        }
        if (!this.f13213h) {
            q(eVar);
            return;
        }
        for (int i10 = 0; i10 < this.k; i10++) {
            if (!this.f13212g[i10].f13204e) {
                q(eVar);
                return;
            }
        }
        i();
    }

    public final void q(e eVar) {
        for (int i10 = 0; i10 < this.k; i10++) {
            b bVar = this.f13212g[i10];
            int i11 = 1;
            if (bVar.f13200a.f13235l != 1) {
                float f10 = 0.0f;
                if (bVar.f13201b < 0.0f) {
                    boolean z = false;
                    int i12 = 0;
                    while (!z) {
                        i12 += i11;
                        float f11 = Float.MAX_VALUE;
                        int i13 = -1;
                        int i14 = -1;
                        int i15 = 0;
                        int i16 = 0;
                        while (i15 < this.k) {
                            b bVar2 = this.f13212g[i15];
                            if (bVar2.f13200a.f13235l != i11 && !bVar2.f13204e && bVar2.f13201b < f10) {
                                int iD = bVar2.f13203d.d();
                                int i17 = 0;
                                while (i17 < iD) {
                                    f fVarE = bVar2.f13203d.e(i17);
                                    float fC = bVar2.f13203d.c(fVarE);
                                    if (fC > f10) {
                                        for (int i18 = 0; i18 < 9; i18++) {
                                            float f12 = fVarE.f13232g[i18] / fC;
                                            if ((f12 < f11 && i18 == i16) || i18 > i16) {
                                                i16 = i18;
                                                i14 = fVarE.f13227b;
                                                i13 = i15;
                                                f11 = f12;
                                            }
                                        }
                                    }
                                    i17++;
                                    f10 = 0.0f;
                                }
                            }
                            i15++;
                            f10 = 0.0f;
                            i11 = 1;
                        }
                        if (i13 != -1) {
                            b bVar3 = this.f13212g[i13];
                            bVar3.f13200a.f13228c = -1;
                            bVar3.g(((f[]) this.f13216m.f43498d)[i14]);
                            f fVar = bVar3.f13200a;
                            fVar.f13228c = i13;
                            fVar.e(this, bVar3);
                        } else {
                            z = true;
                        }
                        if (i12 > this.j / 2) {
                            z = true;
                        }
                        f10 = 0.0f;
                        i11 = 1;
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
        int i10 = 0;
        for (int i11 = 0; i11 < this.j; i11++) {
            this.f13214i[i11] = false;
        }
        boolean z2 = false;
        int i12 = 0;
        while (!z2) {
            int i13 = 1;
            i12++;
            if (i12 >= this.j * 2) {
                return;
            }
            f fVar = bVar.f13200a;
            if (fVar != null) {
                this.f13214i[fVar.f13227b] = true;
            }
            f fVarD = bVar.d(this.f13214i);
            if (fVarD != null) {
                boolean[] zArr = this.f13214i;
                int i14 = fVarD.f13227b;
                if (zArr[i14]) {
                    return;
                } else {
                    zArr[i14] = true;
                }
            }
            if (fVarD != null) {
                float f10 = Float.MAX_VALUE;
                int i15 = i10;
                int i16 = -1;
                while (i15 < this.k) {
                    b bVar2 = this.f13212g[i15];
                    if (bVar2.f13200a.f13235l != i13 && !bVar2.f13204e) {
                        a aVar = bVar2.f13203d;
                        int i17 = aVar.f13198h;
                        if (i17 == -1) {
                            z = false;
                            break;
                        }
                        int i18 = 0;
                        while (true) {
                            if (i17 == -1 || i18 >= aVar.f13191a) {
                                z = false;
                                break;
                            } else if (aVar.f13195e[i17] == fVarD.f13227b) {
                                z = true;
                                break;
                            } else {
                                i17 = aVar.f13196f[i17];
                                i18++;
                            }
                        }
                        if (z) {
                            float fC = bVar2.f13203d.c(fVarD);
                            if (fC < 0.0f) {
                                float f11 = (-bVar2.f13201b) / fC;
                                if (f11 < f10) {
                                    f10 = f11;
                                    i16 = i15;
                                }
                            }
                        }
                    }
                    i15++;
                    i13 = 1;
                }
                if (i16 > -1) {
                    b bVar3 = this.f13212g[i16];
                    bVar3.f13200a.f13228c = -1;
                    bVar3.g(fVarD);
                    f fVar2 = bVar3.f13200a;
                    fVar2.f13228c = i16;
                    fVar2.e(this, bVar3);
                }
            } else {
                z2 = true;
            }
            i10 = 0;
        }
    }

    public final void s() {
        for (int i10 = 0; i10 < this.k; i10++) {
            b bVar = this.f13212g[i10];
            if (bVar != null) {
                ((d) this.f13216m.f43496b).b(bVar);
            }
            this.f13212g[i10] = null;
        }
    }

    public final void t() {
        p239q5.d dVar;
        int i10 = 0;
        while (true) {
            dVar = this.f13216m;
            f[] fVarArr = (f[]) dVar.f43498d;
            if (i10 >= fVarArr.length) {
                break;
            }
            f fVar = fVarArr[i10];
            if (fVar != null) {
                fVar.c();
            }
            i10++;
        }
        d dVar2 = (d) dVar.f43497c;
        f[] fVarArr2 = this.f13217n;
        int length = this.f13218o;
        dVar2.getClass();
        if (length > fVarArr2.length) {
            length = fVarArr2.length;
        }
        for (int i11 = 0; i11 < length; i11++) {
            f fVar2 = fVarArr2[i11];
            int i12 = dVar2.f13221b;
            Object[] objArr = dVar2.f13220a;
            if (i12 < objArr.length) {
                objArr[i12] = fVar2;
                dVar2.f13221b = i12 + 1;
            }
        }
        this.f13218o = 0;
        Arrays.fill((f[]) dVar.f43498d, (Object) null);
        this.f13208c = 0;
        e eVar = this.f13209d;
        eVar.f13224h = 0;
        eVar.f13201b = 0.0f;
        this.j = 1;
        for (int i13 = 0; i13 < this.k; i13++) {
            b bVar = this.f13212g[i13];
        }
        s();
        this.k = 0;
        this.f13219p = new b(dVar);
    }
}
