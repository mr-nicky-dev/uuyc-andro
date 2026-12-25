package U1;

import A0.AbstractC0055b;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f13686b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p237q5.d f13687c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f13685a = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13688d = 8;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f13689e = new int[8];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f13690f = new int[8];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f13691g = new float[8];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f13692h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f13693i = -1;
    public boolean j = false;

    public a(b bVar, p237q5.d dVar) {
        this.f13686b = bVar;
        this.f13687c = dVar;
    }

    public final void a(f fVar, float f10, boolean z) {
        if (f10 <= -0.001f || f10 >= 0.001f) {
            int i7 = this.f13692h;
            b bVar = this.f13686b;
            if (i7 == -1) {
                this.f13692h = 0;
                this.f13691g[0] = f10;
                this.f13689e[0] = fVar.f13721b;
                this.f13690f[0] = -1;
                fVar.k++;
                fVar.a(bVar);
                this.f13685a++;
                if (this.j) {
                    return;
                }
                int i10 = this.f13693i + 1;
                this.f13693i = i10;
                int[] iArr = this.f13689e;
                if (i10 >= iArr.length) {
                    this.j = true;
                    this.f13693i = iArr.length - 1;
                    return;
                }
                return;
            }
            int i11 = -1;
            for (int i12 = 0; i7 != -1 && i12 < this.f13685a; i12++) {
                int i13 = this.f13689e[i7];
                int i14 = fVar.f13721b;
                if (i13 == i14) {
                    float[] fArr = this.f13691g;
                    float f11 = fArr[i7] + f10;
                    if (f11 > -0.001f && f11 < 0.001f) {
                        f11 = 0.0f;
                    }
                    fArr[i7] = f11;
                    if (f11 == 0.0f) {
                        if (i7 == this.f13692h) {
                            this.f13692h = this.f13690f[i7];
                        } else {
                            int[] iArr2 = this.f13690f;
                            iArr2[i11] = iArr2[i7];
                        }
                        if (z) {
                            fVar.b(bVar);
                        }
                        if (this.j) {
                            this.f13693i = i7;
                        }
                        fVar.k--;
                        this.f13685a--;
                        return;
                    }
                    return;
                }
                if (i13 < i14) {
                    i11 = i7;
                }
                i7 = this.f13690f[i7];
            }
            int length = this.f13693i;
            int i15 = length + 1;
            if (this.j) {
                int[] iArr3 = this.f13689e;
                if (iArr3[length] != -1) {
                    length = iArr3.length;
                }
            } else {
                length = i15;
            }
            int[] iArr4 = this.f13689e;
            if (length >= iArr4.length && this.f13685a < iArr4.length) {
                int i16 = 0;
                while (true) {
                    int[] iArr5 = this.f13689e;
                    if (i16 >= iArr5.length) {
                        break;
                    }
                    if (iArr5[i16] == -1) {
                        length = i16;
                        break;
                    }
                    i16++;
                }
            }
            int[] iArr6 = this.f13689e;
            if (length >= iArr6.length) {
                length = iArr6.length;
                int i17 = this.f13688d * 2;
                this.f13688d = i17;
                this.j = false;
                this.f13693i = length - 1;
                this.f13691g = Arrays.copyOf(this.f13691g, i17);
                this.f13689e = Arrays.copyOf(this.f13689e, this.f13688d);
                this.f13690f = Arrays.copyOf(this.f13690f, this.f13688d);
            }
            this.f13689e[length] = fVar.f13721b;
            this.f13691g[length] = f10;
            if (i11 != -1) {
                int[] iArr7 = this.f13690f;
                iArr7[length] = iArr7[i11];
                iArr7[i11] = length;
            } else {
                this.f13690f[length] = this.f13692h;
                this.f13692h = length;
            }
            fVar.k++;
            fVar.a(bVar);
            this.f13685a++;
            if (!this.j) {
                this.f13693i++;
            }
            int i18 = this.f13693i;
            int[] iArr8 = this.f13689e;
            if (i18 >= iArr8.length) {
                this.j = true;
                this.f13693i = iArr8.length - 1;
            }
        }
    }

    public final void b() {
        int i7 = this.f13692h;
        for (int i10 = 0; i7 != -1 && i10 < this.f13685a; i10++) {
            f fVar = ((f[]) this.f13687c.f43970c)[this.f13689e[i7]];
            if (fVar != null) {
                fVar.b(this.f13686b);
            }
            i7 = this.f13690f[i7];
        }
        this.f13692h = -1;
        this.f13693i = -1;
        this.j = false;
        this.f13685a = 0;
    }

    public final float c(f fVar) {
        int i7 = this.f13692h;
        for (int i10 = 0; i7 != -1 && i10 < this.f13685a; i10++) {
            if (this.f13689e[i7] == fVar.f13721b) {
                return this.f13691g[i7];
            }
            i7 = this.f13690f[i7];
        }
        return 0.0f;
    }

    public final int d() {
        return this.f13685a;
    }

    public final f e(int i7) {
        int i10 = this.f13692h;
        for (int i11 = 0; i10 != -1 && i11 < this.f13685a; i11++) {
            if (i11 == i7) {
                return ((f[]) this.f13687c.f43970c)[this.f13689e[i10]];
            }
            i10 = this.f13690f[i10];
        }
        return null;
    }

    public final float f(int i7) {
        int i10 = this.f13692h;
        for (int i11 = 0; i10 != -1 && i11 < this.f13685a; i11++) {
            if (i11 == i7) {
                return this.f13691g[i10];
            }
            i10 = this.f13690f[i10];
        }
        return 0.0f;
    }

    public final void g(f fVar, float f10) {
        if (f10 == 0.0f) {
            h(fVar, true);
            return;
        }
        int i7 = this.f13692h;
        b bVar = this.f13686b;
        if (i7 == -1) {
            this.f13692h = 0;
            this.f13691g[0] = f10;
            this.f13689e[0] = fVar.f13721b;
            this.f13690f[0] = -1;
            fVar.k++;
            fVar.a(bVar);
            this.f13685a++;
            if (this.j) {
                return;
            }
            int i10 = this.f13693i + 1;
            this.f13693i = i10;
            int[] iArr = this.f13689e;
            if (i10 >= iArr.length) {
                this.j = true;
                this.f13693i = iArr.length - 1;
                return;
            }
            return;
        }
        int i11 = -1;
        for (int i12 = 0; i7 != -1 && i12 < this.f13685a; i12++) {
            int i13 = this.f13689e[i7];
            int i14 = fVar.f13721b;
            if (i13 == i14) {
                this.f13691g[i7] = f10;
                return;
            }
            if (i13 < i14) {
                i11 = i7;
            }
            i7 = this.f13690f[i7];
        }
        int length = this.f13693i;
        int i15 = length + 1;
        if (this.j) {
            int[] iArr2 = this.f13689e;
            if (iArr2[length] != -1) {
                length = iArr2.length;
            }
        } else {
            length = i15;
        }
        int[] iArr3 = this.f13689e;
        if (length >= iArr3.length && this.f13685a < iArr3.length) {
            int i16 = 0;
            while (true) {
                int[] iArr4 = this.f13689e;
                if (i16 >= iArr4.length) {
                    break;
                }
                if (iArr4[i16] == -1) {
                    length = i16;
                    break;
                }
                i16++;
            }
        }
        int[] iArr5 = this.f13689e;
        if (length >= iArr5.length) {
            length = iArr5.length;
            int i17 = this.f13688d * 2;
            this.f13688d = i17;
            this.j = false;
            this.f13693i = length - 1;
            this.f13691g = Arrays.copyOf(this.f13691g, i17);
            this.f13689e = Arrays.copyOf(this.f13689e, this.f13688d);
            this.f13690f = Arrays.copyOf(this.f13690f, this.f13688d);
        }
        this.f13689e[length] = fVar.f13721b;
        this.f13691g[length] = f10;
        if (i11 != -1) {
            int[] iArr6 = this.f13690f;
            iArr6[length] = iArr6[i11];
            iArr6[i11] = length;
        } else {
            this.f13690f[length] = this.f13692h;
            this.f13692h = length;
        }
        fVar.k++;
        fVar.a(bVar);
        int i18 = this.f13685a + 1;
        this.f13685a = i18;
        if (!this.j) {
            this.f13693i++;
        }
        int[] iArr7 = this.f13689e;
        if (i18 >= iArr7.length) {
            this.j = true;
        }
        if (this.f13693i >= iArr7.length) {
            this.j = true;
            this.f13693i = iArr7.length - 1;
        }
    }

    public final float h(f fVar, boolean z) {
        int i7 = this.f13692h;
        if (i7 == -1) {
            return 0.0f;
        }
        int i10 = 0;
        int i11 = -1;
        while (i7 != -1 && i10 < this.f13685a) {
            if (this.f13689e[i7] == fVar.f13721b) {
                if (i7 == this.f13692h) {
                    this.f13692h = this.f13690f[i7];
                } else {
                    int[] iArr = this.f13690f;
                    iArr[i11] = iArr[i7];
                }
                if (z) {
                    fVar.b(this.f13686b);
                }
                fVar.k--;
                this.f13685a--;
                this.f13689e[i7] = -1;
                if (this.j) {
                    this.f13693i = i7;
                }
                return this.f13691g[i7];
            }
            i10++;
            i11 = i7;
            i7 = this.f13690f[i7];
        }
        return 0.0f;
    }

    public final String toString() {
        int i7 = this.f13692h;
        String string = "";
        for (int i10 = 0; i7 != -1 && i10 < this.f13685a; i10++) {
            StringBuilder sbO = H.b.o(H.b.i(H.b.o(AbstractC0055b.k(string, " -> ")), this.f13691g[i7], " : "));
            sbO.append(((f[]) this.f13687c.f43970c)[this.f13689e[i7]]);
            string = sbO.toString();
            i7 = this.f13690f[i7];
        }
        return string;
    }
}
