package U1;

import A0.AbstractC0055b;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f13203d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public f f13200a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f13201b = 0.0f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f13202c = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f13204e = false;

    public b(p239q5.d dVar) {
        this.f13203d = new a(this, dVar);
    }

    public final void a(c cVar, int i10) {
        this.f13203d.g(cVar.j(i10), 1.0f);
        this.f13203d.g(cVar.j(i10), -1.0f);
    }

    public final void b(f fVar, f fVar2, f fVar3, int i10) {
        boolean z = false;
        if (i10 != 0) {
            if (i10 < 0) {
                i10 *= -1;
                z = true;
            }
            this.f13201b = i10;
        }
        if (z) {
            this.f13203d.g(fVar, 1.0f);
            this.f13203d.g(fVar2, -1.0f);
            this.f13203d.g(fVar3, -1.0f);
        } else {
            this.f13203d.g(fVar, -1.0f);
            this.f13203d.g(fVar2, 1.0f);
            this.f13203d.g(fVar3, 1.0f);
        }
    }

    public final void c(f fVar, f fVar2, f fVar3, int i10) {
        boolean z = false;
        if (i10 != 0) {
            if (i10 < 0) {
                i10 *= -1;
                z = true;
            }
            this.f13201b = i10;
        }
        if (z) {
            this.f13203d.g(fVar, 1.0f);
            this.f13203d.g(fVar2, -1.0f);
            this.f13203d.g(fVar3, 1.0f);
        } else {
            this.f13203d.g(fVar, -1.0f);
            this.f13203d.g(fVar2, 1.0f);
            this.f13203d.g(fVar3, -1.0f);
        }
    }

    public f d(boolean[] zArr) {
        return f(zArr, null);
    }

    public boolean e() {
        return this.f13200a == null && this.f13201b == 0.0f && this.f13203d.d() == 0;
    }

    public final f f(boolean[] zArr, f fVar) {
        int i10;
        int iD = this.f13203d.d();
        f fVar2 = null;
        float f10 = 0.0f;
        for (int i11 = 0; i11 < iD; i11++) {
            float f11 = this.f13203d.f(i11);
            if (f11 < 0.0f) {
                f fVarE = this.f13203d.e(i11);
                if ((zArr == null || !zArr[fVarE.f13227b]) && fVarE != fVar && (((i10 = fVarE.f13235l) == 3 || i10 == 4) && f11 < f10)) {
                    f10 = f11;
                    fVar2 = fVarE;
                }
            }
        }
        return fVar2;
    }

    public final void g(f fVar) {
        f fVar2 = this.f13200a;
        if (fVar2 != null) {
            this.f13203d.g(fVar2, -1.0f);
            this.f13200a.f13228c = -1;
            this.f13200a = null;
        }
        float fH = this.f13203d.h(fVar, true) * (-1.0f);
        this.f13200a = fVar;
        if (fH == 1.0f) {
            return;
        }
        this.f13201b /= fH;
        a aVar = this.f13203d;
        int i10 = aVar.f13198h;
        for (int i11 = 0; i10 != -1 && i11 < aVar.f13191a; i11++) {
            float[] fArr = aVar.f13197g;
            fArr[i10] = fArr[i10] / fH;
            i10 = aVar.f13196f[i10];
        }
    }

    public final void h(c cVar, f fVar, boolean z) {
        if (fVar.f13231f) {
            float fC = this.f13203d.c(fVar);
            this.f13201b = (fVar.f13230e * fC) + this.f13201b;
            this.f13203d.h(fVar, z);
            if (z) {
                fVar.b(this);
            }
            if (this.f13203d.d() == 0) {
                this.f13204e = true;
                cVar.f13207b = true;
            }
        }
    }

    public void i(c cVar, b bVar, boolean z) {
        a aVar = this.f13203d;
        aVar.getClass();
        float fC = aVar.c(bVar.f13200a);
        aVar.h(bVar.f13200a, z);
        a aVar2 = bVar.f13203d;
        int iD = aVar2.d();
        for (int i10 = 0; i10 < iD; i10++) {
            f fVarE = aVar2.e(i10);
            aVar.a(fVarE, aVar2.c(fVarE) * fC, z);
        }
        this.f13201b = (bVar.f13201b * fC) + this.f13201b;
        if (z) {
            bVar.f13200a.b(this);
        }
        if (this.f13200a == null || this.f13203d.d() != 0) {
            return;
        }
        this.f13204e = true;
        cVar.f13207b = true;
    }

    public String toString() {
        boolean z;
        String strK = AbstractC0055b.k(this.f13200a == null ? "0" : "" + this.f13200a, " = ");
        if (this.f13201b != 0.0f) {
            StringBuilder sbO = H.b.o(strK);
            sbO.append(this.f13201b);
            strK = sbO.toString();
            z = true;
        } else {
            z = false;
        }
        int iD = this.f13203d.d();
        for (int i10 = 0; i10 < iD; i10++) {
            f fVarE = this.f13203d.e(i10);
            if (fVarE != null) {
                float f10 = this.f13203d.f(i10);
                if (f10 != 0.0f) {
                    String string = fVarE.toString();
                    if (z) {
                        if (f10 > 0.0f) {
                            strK = AbstractC0055b.k(strK, " + ");
                        } else {
                            strK = AbstractC0055b.k(strK, " - ");
                            f10 *= -1.0f;
                        }
                    } else if (f10 < 0.0f) {
                        strK = AbstractC0055b.k(strK, "- ");
                        f10 *= -1.0f;
                    }
                    strK = f10 == 1.0f ? AbstractC0055b.k(strK, string) : strK + f10 + " " + string;
                    z = true;
                }
            }
        }
        return !z ? AbstractC0055b.k(strK, "0.0") : strK;
    }
}
