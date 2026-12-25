package U1;

import A0.AbstractC0055b;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f13697d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public f f13694a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f13695b = 0.0f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f13696c = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f13698e = false;

    public b(p237q5.d dVar) {
        this.f13697d = new a(this, dVar);
    }

    public final void a(c cVar, int i7) {
        this.f13697d.g(cVar.j(i7), 1.0f);
        this.f13697d.g(cVar.j(i7), -1.0f);
    }

    public final void b(f fVar, f fVar2, f fVar3, int i7) {
        boolean z = false;
        if (i7 != 0) {
            if (i7 < 0) {
                i7 *= -1;
                z = true;
            }
            this.f13695b = i7;
        }
        if (z) {
            this.f13697d.g(fVar, 1.0f);
            this.f13697d.g(fVar2, -1.0f);
            this.f13697d.g(fVar3, -1.0f);
        } else {
            this.f13697d.g(fVar, -1.0f);
            this.f13697d.g(fVar2, 1.0f);
            this.f13697d.g(fVar3, 1.0f);
        }
    }

    public final void c(f fVar, f fVar2, f fVar3, int i7) {
        boolean z = false;
        if (i7 != 0) {
            if (i7 < 0) {
                i7 *= -1;
                z = true;
            }
            this.f13695b = i7;
        }
        if (z) {
            this.f13697d.g(fVar, 1.0f);
            this.f13697d.g(fVar2, -1.0f);
            this.f13697d.g(fVar3, 1.0f);
        } else {
            this.f13697d.g(fVar, -1.0f);
            this.f13697d.g(fVar2, 1.0f);
            this.f13697d.g(fVar3, -1.0f);
        }
    }

    public f d(boolean[] zArr) {
        return f(zArr, null);
    }

    public boolean e() {
        return this.f13694a == null && this.f13695b == 0.0f && this.f13697d.d() == 0;
    }

    public final f f(boolean[] zArr, f fVar) {
        int i7;
        int iD = this.f13697d.d();
        f fVar2 = null;
        float f10 = 0.0f;
        for (int i10 = 0; i10 < iD; i10++) {
            float f11 = this.f13697d.f(i10);
            if (f11 < 0.0f) {
                f fVarE = this.f13697d.e(i10);
                if ((zArr == null || !zArr[fVarE.f13721b]) && fVarE != fVar && (((i7 = fVarE.f13729l) == 3 || i7 == 4) && f11 < f10)) {
                    f10 = f11;
                    fVar2 = fVarE;
                }
            }
        }
        return fVar2;
    }

    public final void g(f fVar) {
        f fVar2 = this.f13694a;
        if (fVar2 != null) {
            this.f13697d.g(fVar2, -1.0f);
            this.f13694a.f13722c = -1;
            this.f13694a = null;
        }
        float fH = this.f13697d.h(fVar, true) * (-1.0f);
        this.f13694a = fVar;
        if (fH == 1.0f) {
            return;
        }
        this.f13695b /= fH;
        a aVar = this.f13697d;
        int i7 = aVar.f13692h;
        for (int i10 = 0; i7 != -1 && i10 < aVar.f13685a; i10++) {
            float[] fArr = aVar.f13691g;
            fArr[i7] = fArr[i7] / fH;
            i7 = aVar.f13690f[i7];
        }
    }

    public final void h(c cVar, f fVar, boolean z) {
        if (fVar.f13725f) {
            float fC = this.f13697d.c(fVar);
            this.f13695b = (fVar.f13724e * fC) + this.f13695b;
            this.f13697d.h(fVar, z);
            if (z) {
                fVar.b(this);
            }
            if (this.f13697d.d() == 0) {
                this.f13698e = true;
                cVar.f13701b = true;
            }
        }
    }

    public void i(c cVar, b bVar, boolean z) {
        a aVar = this.f13697d;
        aVar.getClass();
        float fC = aVar.c(bVar.f13694a);
        aVar.h(bVar.f13694a, z);
        a aVar2 = bVar.f13697d;
        int iD = aVar2.d();
        for (int i7 = 0; i7 < iD; i7++) {
            f fVarE = aVar2.e(i7);
            aVar.a(fVarE, aVar2.c(fVarE) * fC, z);
        }
        this.f13695b = (bVar.f13695b * fC) + this.f13695b;
        if (z) {
            bVar.f13694a.b(this);
        }
        if (this.f13694a == null || this.f13697d.d() != 0) {
            return;
        }
        this.f13698e = true;
        cVar.f13701b = true;
    }

    public String toString() {
        boolean z;
        String strK = AbstractC0055b.k(this.f13694a == null ? "0" : "" + this.f13694a, " = ");
        if (this.f13695b != 0.0f) {
            StringBuilder sbO = H.b.o(strK);
            sbO.append(this.f13695b);
            strK = sbO.toString();
            z = true;
        } else {
            z = false;
        }
        int iD = this.f13697d.d();
        for (int i7 = 0; i7 < iD; i7++) {
            f fVarE = this.f13697d.e(i7);
            if (fVarE != null) {
                float f10 = this.f13697d.f(i7);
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
