package U1;

import A0.AbstractC0055b;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f13192b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p239q5.d f13193c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f13191a = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13194d = 8;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f13195e = new int[8];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f13196f = new int[8];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f13197g = new float[8];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f13198h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f13199i = -1;
    public boolean j = false;

    public a(b bVar, p239q5.d dVar) {
        this.f13192b = bVar;
        this.f13193c = dVar;
    }

    public final void a(f fVar, float f10, boolean z) {
        if (f10 <= -0.001f || f10 >= 0.001f) {
            int i10 = this.f13198h;
            b bVar = this.f13192b;
            if (i10 == -1) {
                this.f13198h = 0;
                this.f13197g[0] = f10;
                this.f13195e[0] = fVar.f13227b;
                this.f13196f[0] = -1;
                fVar.k++;
                fVar.a(bVar);
                this.f13191a++;
                if (this.j) {
                    return;
                }
                int i11 = this.f13199i + 1;
                this.f13199i = i11;
                int[] iArr = this.f13195e;
                if (i11 >= iArr.length) {
                    this.j = true;
                    this.f13199i = iArr.length - 1;
                    return;
                }
                return;
            }
            int i12 = -1;
            for (int i13 = 0; i10 != -1 && i13 < this.f13191a; i13++) {
                int i14 = this.f13195e[i10];
                int i15 = fVar.f13227b;
                if (i14 == i15) {
                    float[] fArr = this.f13197g;
                    float f11 = fArr[i10] + f10;
                    if (f11 > -0.001f && f11 < 0.001f) {
                        f11 = 0.0f;
                    }
                    fArr[i10] = f11;
                    if (f11 == 0.0f) {
                        if (i10 == this.f13198h) {
                            this.f13198h = this.f13196f[i10];
                        } else {
                            int[] iArr2 = this.f13196f;
                            iArr2[i12] = iArr2[i10];
                        }
                        if (z) {
                            fVar.b(bVar);
                        }
                        if (this.j) {
                            this.f13199i = i10;
                        }
                        fVar.k--;
                        this.f13191a--;
                        return;
                    }
                    return;
                }
                if (i14 < i15) {
                    i12 = i10;
                }
                i10 = this.f13196f[i10];
            }
            int length = this.f13199i;
            int i16 = length + 1;
            if (this.j) {
                int[] iArr3 = this.f13195e;
                if (iArr3[length] != -1) {
                    length = iArr3.length;
                }
            } else {
                length = i16;
            }
            int[] iArr4 = this.f13195e;
            if (length >= iArr4.length && this.f13191a < iArr4.length) {
                int i17 = 0;
                while (true) {
                    int[] iArr5 = this.f13195e;
                    if (i17 >= iArr5.length) {
                        break;
                    }
                    if (iArr5[i17] == -1) {
                        length = i17;
                        break;
                    }
                    i17++;
                }
            }
            int[] iArr6 = this.f13195e;
            if (length >= iArr6.length) {
                length = iArr6.length;
                int i18 = this.f13194d * 2;
                this.f13194d = i18;
                this.j = false;
                this.f13199i = length - 1;
                this.f13197g = Arrays.copyOf(this.f13197g, i18);
                this.f13195e = Arrays.copyOf(this.f13195e, this.f13194d);
                this.f13196f = Arrays.copyOf(this.f13196f, this.f13194d);
            }
            this.f13195e[length] = fVar.f13227b;
            this.f13197g[length] = f10;
            if (i12 != -1) {
                int[] iArr7 = this.f13196f;
                iArr7[length] = iArr7[i12];
                iArr7[i12] = length;
            } else {
                this.f13196f[length] = this.f13198h;
                this.f13198h = length;
            }
            fVar.k++;
            fVar.a(bVar);
            this.f13191a++;
            if (!this.j) {
                this.f13199i++;
            }
            int i19 = this.f13199i;
            int[] iArr8 = this.f13195e;
            if (i19 >= iArr8.length) {
                this.j = true;
                this.f13199i = iArr8.length - 1;
            }
        }
    }

    public final void b() {
        int i10 = this.f13198h;
        for (int i11 = 0; i10 != -1 && i11 < this.f13191a; i11++) {
            f fVar = ((f[]) this.f13193c.f43498d)[this.f13195e[i10]];
            if (fVar != null) {
                fVar.b(this.f13192b);
            }
            i10 = this.f13196f[i10];
        }
        this.f13198h = -1;
        this.f13199i = -1;
        this.j = false;
        this.f13191a = 0;
    }

    public final float c(f fVar) {
        int i10 = this.f13198h;
        for (int i11 = 0; i10 != -1 && i11 < this.f13191a; i11++) {
            if (this.f13195e[i10] == fVar.f13227b) {
                return this.f13197g[i10];
            }
            i10 = this.f13196f[i10];
        }
        return 0.0f;
    }

    public final int d() {
        return this.f13191a;
    }

    public final f e(int i10) {
        int i11 = this.f13198h;
        for (int i12 = 0; i11 != -1 && i12 < this.f13191a; i12++) {
            if (i12 == i10) {
                return ((f[]) this.f13193c.f43498d)[this.f13195e[i11]];
            }
            i11 = this.f13196f[i11];
        }
        return null;
    }

    public final float f(int i10) {
        int i11 = this.f13198h;
        for (int i12 = 0; i11 != -1 && i12 < this.f13191a; i12++) {
            if (i12 == i10) {
                return this.f13197g[i11];
            }
            i11 = this.f13196f[i11];
        }
        return 0.0f;
    }

    public final void g(f fVar, float f10) {
        if (f10 == 0.0f) {
            h(fVar, true);
            return;
        }
        int i10 = this.f13198h;
        b bVar = this.f13192b;
        if (i10 == -1) {
            this.f13198h = 0;
            this.f13197g[0] = f10;
            this.f13195e[0] = fVar.f13227b;
            this.f13196f[0] = -1;
            fVar.k++;
            fVar.a(bVar);
            this.f13191a++;
            if (this.j) {
                return;
            }
            int i11 = this.f13199i + 1;
            this.f13199i = i11;
            int[] iArr = this.f13195e;
            if (i11 >= iArr.length) {
                this.j = true;
                this.f13199i = iArr.length - 1;
                return;
            }
            return;
        }
        int i12 = -1;
        for (int i13 = 0; i10 != -1 && i13 < this.f13191a; i13++) {
            int i14 = this.f13195e[i10];
            int i15 = fVar.f13227b;
            if (i14 == i15) {
                this.f13197g[i10] = f10;
                return;
            }
            if (i14 < i15) {
                i12 = i10;
            }
            i10 = this.f13196f[i10];
        }
        int length = this.f13199i;
        int i16 = length + 1;
        if (this.j) {
            int[] iArr2 = this.f13195e;
            if (iArr2[length] != -1) {
                length = iArr2.length;
            }
        } else {
            length = i16;
        }
        int[] iArr3 = this.f13195e;
        if (length >= iArr3.length && this.f13191a < iArr3.length) {
            int i17 = 0;
            while (true) {
                int[] iArr4 = this.f13195e;
                if (i17 >= iArr4.length) {
                    break;
                }
                if (iArr4[i17] == -1) {
                    length = i17;
                    break;
                }
                i17++;
            }
        }
        int[] iArr5 = this.f13195e;
        if (length >= iArr5.length) {
            length = iArr5.length;
            int i18 = this.f13194d * 2;
            this.f13194d = i18;
            this.j = false;
            this.f13199i = length - 1;
            this.f13197g = Arrays.copyOf(this.f13197g, i18);
            this.f13195e = Arrays.copyOf(this.f13195e, this.f13194d);
            this.f13196f = Arrays.copyOf(this.f13196f, this.f13194d);
        }
        this.f13195e[length] = fVar.f13227b;
        this.f13197g[length] = f10;
        if (i12 != -1) {
            int[] iArr6 = this.f13196f;
            iArr6[length] = iArr6[i12];
            iArr6[i12] = length;
        } else {
            this.f13196f[length] = this.f13198h;
            this.f13198h = length;
        }
        fVar.k++;
        fVar.a(bVar);
        int i19 = this.f13191a + 1;
        this.f13191a = i19;
        if (!this.j) {
            this.f13199i++;
        }
        int[] iArr7 = this.f13195e;
        if (i19 >= iArr7.length) {
            this.j = true;
        }
        if (this.f13199i >= iArr7.length) {
            this.j = true;
            this.f13199i = iArr7.length - 1;
        }
    }

    public final float h(f fVar, boolean z) {
        int i10 = this.f13198h;
        if (i10 == -1) {
            return 0.0f;
        }
        int i11 = 0;
        int i12 = -1;
        while (i10 != -1 && i11 < this.f13191a) {
            if (this.f13195e[i10] == fVar.f13227b) {
                if (i10 == this.f13198h) {
                    this.f13198h = this.f13196f[i10];
                } else {
                    int[] iArr = this.f13196f;
                    iArr[i12] = iArr[i10];
                }
                if (z) {
                    fVar.b(this.f13192b);
                }
                fVar.k--;
                this.f13191a--;
                this.f13195e[i10] = -1;
                if (this.j) {
                    this.f13199i = i10;
                }
                return this.f13197g[i10];
            }
            i11++;
            i12 = i10;
            i10 = this.f13196f[i10];
        }
        return 0.0f;
    }

    public final String toString() {
        int i10 = this.f13198h;
        String string = "";
        for (int i11 = 0; i10 != -1 && i11 < this.f13191a; i11++) {
            StringBuilder sbO = H.b.o(H.b.i(H.b.o(AbstractC0055b.k(string, " -> ")), this.f13197g[i10], " : "));
            sbO.append(((f[]) this.f13193c.f43498d)[this.f13195e[i10]]);
            string = sbO.toString();
            i10 = this.f13196f[i10];
        }
        return string;
    }
}
