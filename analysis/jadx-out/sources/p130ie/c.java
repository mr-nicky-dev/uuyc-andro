package p130ie;

import Gf.a;
import Qe.k;
import Qe.w;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends n {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ int f37950v = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final n f37951w;

    public c(d dVar) {
        super(f.LENGTH_DELIMITED, w.a(double[].class), dVar.f37986c, new double[0], 32);
        this.f37951w = dVar;
    }

    @Override // p130ie.n
    public final Object c(b bVar) {
        switch (this.f37950v) {
            case 0:
                k.e(bVar, "reader");
                return new double[]{Double.longBitsToDouble(bVar.j())};
            default:
                k.e(bVar, "reader");
                return new float[]{Float.intBitsToFloat(bVar.i())};
        }
    }

    @Override // p130ie.n
    public final Object d(b bVar) {
        switch (this.f37950v) {
            case 0:
                k.e(bVar, "reader");
                return new double[]{Double.longBitsToDouble(((b) bVar.f45647b).j())};
            default:
                k.e(bVar, "reader");
                return new float[]{Float.intBitsToFloat(((b) bVar.f45647b).i())};
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        switch (this.f37950v) {
            case 0:
                double[] dArr = (double[]) obj;
                k.e(aVar, "writer");
                k.e(dArr, "value");
                for (double d9 : dArr) {
                    ((d) this.f37951w).f(aVar, Double.valueOf(d9));
                }
                break;
            default:
                float[] fArr = (float[]) obj;
                k.e(aVar, "writer");
                k.e(fArr, "value");
                for (float f10 : fArr) {
                    ((d) this.f37951w).f(aVar, Float.valueOf(f10));
                }
                break;
        }
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        switch (this.f37950v) {
            case 0:
                double[] dArr = (double[]) obj;
                k.e(pVar, "writer");
                k.e(dArr, "value");
                int length = dArr.length;
                while (true) {
                    length--;
                    if (-1 < length) {
                        pVar.f(Double.doubleToLongBits(dArr[length]));
                    }
                    break;
                }
                break;
            default:
                float[] fArr = (float[]) obj;
                k.e(pVar, "writer");
                k.e(fArr, "value");
                int length2 = fArr.length;
                while (true) {
                    length2--;
                    if (-1 < length2) {
                        pVar.e(Float.floatToIntBits(fArr[length2]));
                    }
                    break;
                }
                break;
        }
    }

    @Override // p130ie.n
    public final void h(a aVar, int i7, Object obj) {
        switch (this.f37950v) {
            case 0:
                double[] dArr = (double[]) obj;
                k.e(aVar, "writer");
                if (dArr != null && dArr.length != 0) {
                    super.h(aVar, i7, dArr);
                    break;
                }
                break;
            default:
                float[] fArr = (float[]) obj;
                k.e(aVar, "writer");
                if (fArr != null && fArr.length != 0) {
                    super.h(aVar, i7, fArr);
                    break;
                }
                break;
        }
    }

    @Override // p130ie.n
    public final void i(p pVar, int i7, Object obj) {
        switch (this.f37950v) {
            case 0:
                double[] dArr = (double[]) obj;
                k.e(pVar, "writer");
                if (dArr != null && dArr.length != 0) {
                    super.i(pVar, i7, dArr);
                    break;
                }
                break;
            default:
                float[] fArr = (float[]) obj;
                k.e(pVar, "writer");
                if (fArr != null && fArr.length != 0) {
                    super.i(pVar, i7, fArr);
                    break;
                }
                break;
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        switch (this.f37950v) {
            case 0:
                double[] dArr = (double[]) obj;
                k.e(dArr, "value");
                int i7 = 0;
                for (double d9 : dArr) {
                    ((d) this.f37951w).j(Double.valueOf(d9));
                    i7 += 8;
                }
                return i7;
            default:
                float[] fArr = (float[]) obj;
                k.e(fArr, "value");
                int i10 = 0;
                for (float f10 : fArr) {
                    ((d) this.f37951w).getClass();
                    i10 += 4;
                }
                return i10;
        }
    }

    @Override // p130ie.n
    public final int k(int i7, Object obj) {
        switch (this.f37950v) {
            case 0:
                double[] dArr = (double[]) obj;
                if (dArr == null || dArr.length == 0) {
                    return 0;
                }
                return super.k(i7, dArr);
            default:
                float[] fArr = (float[]) obj;
                if (fArr == null || fArr.length == 0) {
                    return 0;
                }
                return super.k(i7, fArr);
        }
    }

    public c(d dVar, byte b4) {
        super(f.LENGTH_DELIMITED, w.a(float[].class), dVar.f37986c, new float[0], 32);
        this.f37951w = dVar;
    }
}
