package U1;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public f[] f13222f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public f[] f13223g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f13224h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p279t8.a f13225i;

    @Override // U1.b
    public final f d(boolean[] zArr) {
        int i10 = -1;
        for (int i11 = 0; i11 < this.f13224h; i11++) {
            f[] fVarArr = this.f13222f;
            f fVar = fVarArr[i11];
            if (!zArr[fVar.f13227b]) {
                p279t8.a aVar = this.f13225i;
                aVar.f46413b = fVar;
                int i12 = 8;
                if (i10 != -1) {
                    f fVar2 = fVarArr[i10];
                    while (i12 >= 0) {
                        float f10 = fVar2.f13233h[i12];
                        float f11 = ((f) aVar.f46413b).f13233h[i12];
                        if (f11 != f10) {
                            if (f11 >= f10) {
                                break;
                            }
                            i10 = i11;
                            break;
                            break;
                        }
                        i12--;
                    }
                } else {
                    while (i12 >= 0) {
                        float f12 = ((f) aVar.f46413b).f13233h[i12];
                        if (f12 > 0.0f) {
                            break;
                        }
                        if (f12 < 0.0f) {
                            i10 = i11;
                            break;
                        }
                        i12--;
                    }
                }
            }
        }
        if (i10 == -1) {
            return null;
        }
        return this.f13222f[i10];
    }

    @Override // U1.b
    public final boolean e() {
        return this.f13224h == 0;
    }

    @Override // U1.b
    public final void i(c cVar, b bVar, boolean z) {
        f fVar = bVar.f13200a;
        if (fVar == null) {
            return;
        }
        float[] fArr = fVar.f13233h;
        a aVar = bVar.f13203d;
        int iD = aVar.d();
        for (int i10 = 0; i10 < iD; i10++) {
            f fVarE = aVar.e(i10);
            float f10 = aVar.f(i10);
            p279t8.a aVar2 = this.f13225i;
            aVar2.f46413b = fVarE;
            if (fVarE.f13226a) {
                boolean z2 = true;
                for (int i11 = 0; i11 < 9; i11++) {
                    float[] fArr2 = ((f) aVar2.f46413b).f13233h;
                    float f11 = (fArr[i11] * f10) + fArr2[i11];
                    fArr2[i11] = f11;
                    if (Math.abs(f11) < 1.0E-4f) {
                        ((f) aVar2.f46413b).f13233h[i11] = 0.0f;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    ((e) aVar2.f46414c).k((f) aVar2.f46413b);
                }
            } else {
                for (int i12 = 0; i12 < 9; i12++) {
                    float f12 = fArr[i12];
                    if (f12 != 0.0f) {
                        float f13 = f12 * f10;
                        if (Math.abs(f13) < 1.0E-4f) {
                            f13 = 0.0f;
                        }
                        ((f) aVar2.f46413b).f13233h[i12] = f13;
                    } else {
                        ((f) aVar2.f46413b).f13233h[i12] = 0.0f;
                    }
                }
                j(fVarE);
            }
            this.f13201b = (bVar.f13201b * f10) + this.f13201b;
        }
        k(fVar);
    }

    public final void j(f fVar) {
        int i10;
        int i11 = this.f13224h + 1;
        f[] fVarArr = this.f13222f;
        if (i11 > fVarArr.length) {
            f[] fVarArr2 = (f[]) Arrays.copyOf(fVarArr, fVarArr.length * 2);
            this.f13222f = fVarArr2;
            this.f13223g = (f[]) Arrays.copyOf(fVarArr2, fVarArr2.length * 2);
        }
        f[] fVarArr3 = this.f13222f;
        int i12 = this.f13224h;
        fVarArr3[i12] = fVar;
        int i13 = i12 + 1;
        this.f13224h = i13;
        if (i13 > 1 && fVarArr3[i12].f13227b > fVar.f13227b) {
            int i14 = 0;
            while (true) {
                i10 = this.f13224h;
                if (i14 >= i10) {
                    break;
                }
                this.f13223g[i14] = this.f13222f[i14];
                i14++;
            }
            Arrays.sort(this.f13223g, 0, i10, new A3.a(5));
            for (int i15 = 0; i15 < this.f13224h; i15++) {
                this.f13222f[i15] = this.f13223g[i15];
            }
        }
        fVar.f13226a = true;
        fVar.a(this);
    }

    public final void k(f fVar) {
        int i10 = 0;
        while (i10 < this.f13224h) {
            if (this.f13222f[i10] == fVar) {
                while (true) {
                    int i11 = this.f13224h;
                    if (i10 >= i11 - 1) {
                        this.f13224h = i11 - 1;
                        fVar.f13226a = false;
                        return;
                    } else {
                        f[] fVarArr = this.f13222f;
                        int i12 = i10 + 1;
                        fVarArr[i10] = fVarArr[i12];
                        i10 = i12;
                    }
                }
            } else {
                i10++;
            }
        }
    }

    @Override // U1.b
    public final String toString() {
        p279t8.a aVar = this.f13225i;
        String strI = H.b.i(new StringBuilder(" goal -> ("), this.f13201b, ") : ");
        for (int i10 = 0; i10 < this.f13224h; i10++) {
            aVar.f46413b = this.f13222f[i10];
            strI = strI + aVar + " ";
        }
        return strI;
    }
}
