package U1;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public f[] f13716f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public f[] f13717g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f13718h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p281t8.a f13719i;

    @Override // U1.b
    public final f d(boolean[] zArr) {
        int i7 = -1;
        for (int i10 = 0; i10 < this.f13718h; i10++) {
            f[] fVarArr = this.f13716f;
            f fVar = fVarArr[i10];
            if (!zArr[fVar.f13721b]) {
                p281t8.a aVar = this.f13719i;
                aVar.f45642b = fVar;
                int i11 = 8;
                if (i7 != -1) {
                    f fVar2 = fVarArr[i7];
                    while (i11 >= 0) {
                        float f10 = fVar2.f13727h[i11];
                        float f11 = ((f) aVar.f45642b).f13727h[i11];
                        if (f11 != f10) {
                            if (f11 >= f10) {
                                break;
                            }
                            i7 = i10;
                            break;
                            break;
                        }
                        i11--;
                    }
                } else {
                    while (i11 >= 0) {
                        float f12 = ((f) aVar.f45642b).f13727h[i11];
                        if (f12 > 0.0f) {
                            break;
                        }
                        if (f12 < 0.0f) {
                            i7 = i10;
                            break;
                        }
                        i11--;
                    }
                }
            }
        }
        if (i7 == -1) {
            return null;
        }
        return this.f13716f[i7];
    }

    @Override // U1.b
    public final boolean e() {
        return this.f13718h == 0;
    }

    @Override // U1.b
    public final void i(c cVar, b bVar, boolean z) {
        f fVar = bVar.f13694a;
        if (fVar == null) {
            return;
        }
        float[] fArr = fVar.f13727h;
        a aVar = bVar.f13697d;
        int iD = aVar.d();
        for (int i7 = 0; i7 < iD; i7++) {
            f fVarE = aVar.e(i7);
            float f10 = aVar.f(i7);
            p281t8.a aVar2 = this.f13719i;
            aVar2.f45642b = fVarE;
            if (fVarE.f13720a) {
                boolean z2 = true;
                for (int i10 = 0; i10 < 9; i10++) {
                    float[] fArr2 = ((f) aVar2.f45642b).f13727h;
                    float f11 = (fArr[i10] * f10) + fArr2[i10];
                    fArr2[i10] = f11;
                    if (Math.abs(f11) < 1.0E-4f) {
                        ((f) aVar2.f45642b).f13727h[i10] = 0.0f;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    ((e) aVar2.f45643c).k((f) aVar2.f45642b);
                }
            } else {
                for (int i11 = 0; i11 < 9; i11++) {
                    float f12 = fArr[i11];
                    if (f12 != 0.0f) {
                        float f13 = f12 * f10;
                        if (Math.abs(f13) < 1.0E-4f) {
                            f13 = 0.0f;
                        }
                        ((f) aVar2.f45642b).f13727h[i11] = f13;
                    } else {
                        ((f) aVar2.f45642b).f13727h[i11] = 0.0f;
                    }
                }
                j(fVarE);
            }
            this.f13695b = (bVar.f13695b * f10) + this.f13695b;
        }
        k(fVar);
    }

    public final void j(f fVar) {
        int i7;
        int i10 = this.f13718h + 1;
        f[] fVarArr = this.f13716f;
        if (i10 > fVarArr.length) {
            f[] fVarArr2 = (f[]) Arrays.copyOf(fVarArr, fVarArr.length * 2);
            this.f13716f = fVarArr2;
            this.f13717g = (f[]) Arrays.copyOf(fVarArr2, fVarArr2.length * 2);
        }
        f[] fVarArr3 = this.f13716f;
        int i11 = this.f13718h;
        fVarArr3[i11] = fVar;
        int i12 = i11 + 1;
        this.f13718h = i12;
        if (i12 > 1 && fVarArr3[i11].f13721b > fVar.f13721b) {
            int i13 = 0;
            while (true) {
                i7 = this.f13718h;
                if (i13 >= i7) {
                    break;
                }
                this.f13717g[i13] = this.f13716f[i13];
                i13++;
            }
            Arrays.sort(this.f13717g, 0, i7, new A3.a(3));
            for (int i14 = 0; i14 < this.f13718h; i14++) {
                this.f13716f[i14] = this.f13717g[i14];
            }
        }
        fVar.f13720a = true;
        fVar.a(this);
    }

    public final void k(f fVar) {
        int i7 = 0;
        while (i7 < this.f13718h) {
            if (this.f13716f[i7] == fVar) {
                while (true) {
                    int i10 = this.f13718h;
                    if (i7 >= i10 - 1) {
                        this.f13718h = i10 - 1;
                        fVar.f13720a = false;
                        return;
                    } else {
                        f[] fVarArr = this.f13716f;
                        int i11 = i7 + 1;
                        fVarArr[i7] = fVarArr[i11];
                        i7 = i11;
                    }
                }
            } else {
                i7++;
            }
        }
    }

    @Override // U1.b
    public final String toString() {
        p281t8.a aVar = this.f13719i;
        String strI = H.b.i(new StringBuilder(" goal -> ("), this.f13695b, ") : ");
        for (int i7 = 0; i7 < this.f13718h; i7++) {
            aVar.f45642b = this.f13716f[i7];
            strI = strI + aVar + " ";
        }
        return strI;
    }
}
