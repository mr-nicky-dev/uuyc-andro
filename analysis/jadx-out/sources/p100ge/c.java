package p100ge;

import Oe.k;
import Oe.w;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends n {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ int f36700v = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final n f36701w;

    public c(d dVar) {
        super(f.LENGTH_DELIMITED, w.a(double[].class), dVar.f36736c, new double[0], 32);
        this.f36701w = dVar;
    }

    @Override // p100ge.n
    public final Object c(b bVar) {
        switch (this.f36700v) {
            case 0:
                k.e(bVar, "reader");
                return new double[]{Double.longBitsToDouble(bVar.j())};
            default:
                k.e(bVar, "reader");
                return new float[]{Float.intBitsToFloat(bVar.i())};
        }
    }

    @Override // p100ge.n
    public final Object d(b bVar) {
        switch (this.f36700v) {
            case 0:
                k.e(bVar, "reader");
                return new double[]{Double.longBitsToDouble(((b) bVar.f46416a).j())};
            default:
                k.e(bVar, "reader");
                return new float[]{Float.intBitsToFloat(((b) bVar.f46416a).i())};
        }
    }

    @Override // p100ge.n
    public final void f(I4.c cVar, Object obj) {
        switch (this.f36700v) {
            case 0:
                double[] dArr = (double[]) obj;
                k.e(cVar, "writer");
                k.e(dArr, "value");
                for (double d9 : dArr) {
                    ((d) this.f36701w).f(cVar, Double.valueOf(d9));
                }
                break;
            default:
                float[] fArr = (float[]) obj;
                k.e(cVar, "writer");
                k.e(fArr, "value");
                for (float f10 : fArr) {
                    ((d) this.f36701w).f(cVar, Float.valueOf(f10));
                }
                break;
        }
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        switch (this.f36700v) {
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

    @Override // p100ge.n
    public final void h(I4.c cVar, int i10, Object obj) {
        switch (this.f36700v) {
            case 0:
                double[] dArr = (double[]) obj;
                k.e(cVar, "writer");
                if (dArr != null && dArr.length != 0) {
                    super.h(cVar, i10, dArr);
                    break;
                }
                break;
            default:
                float[] fArr = (float[]) obj;
                k.e(cVar, "writer");
                if (fArr != null && fArr.length != 0) {
                    super.h(cVar, i10, fArr);
                    break;
                }
                break;
        }
    }

    @Override // p100ge.n
    public final void i(p pVar, int i10, Object obj) {
        switch (this.f36700v) {
            case 0:
                double[] dArr = (double[]) obj;
                k.e(pVar, "writer");
                if (dArr != null && dArr.length != 0) {
                    super.i(pVar, i10, dArr);
                    break;
                }
                break;
            default:
                float[] fArr = (float[]) obj;
                k.e(pVar, "writer");
                if (fArr != null && fArr.length != 0) {
                    super.i(pVar, i10, fArr);
                    break;
                }
                break;
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        switch (this.f36700v) {
            case 0:
                double[] dArr = (double[]) obj;
                k.e(dArr, "value");
                int i10 = 0;
                for (double d9 : dArr) {
                    ((d) this.f36701w).j(Double.valueOf(d9));
                    i10 += 8;
                }
                return i10;
            default:
                float[] fArr = (float[]) obj;
                k.e(fArr, "value");
                int i11 = 0;
                for (float f10 : fArr) {
                    ((d) this.f36701w).getClass();
                    i11 += 4;
                }
                return i11;
        }
    }

    @Override // p100ge.n
    public final int k(int i10, Object obj) {
        switch (this.f36700v) {
            case 0:
                double[] dArr = (double[]) obj;
                if (dArr == null || dArr.length == 0) {
                    return 0;
                }
                return super.k(i10, dArr);
            default:
                float[] fArr = (float[]) obj;
                if (fArr == null || fArr.length == 0) {
                    return 0;
                }
                return super.k(i10, fArr);
        }
    }

    public c(d dVar, byte b4) {
        super(f.LENGTH_DELIMITED, w.a(float[].class), dVar.f36736c, new float[0], 32);
        this.f36701w = dVar;
    }
}
