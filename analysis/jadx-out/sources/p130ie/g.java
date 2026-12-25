package p130ie;

import Gf.a;
import Qe.k;
import Qe.w;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends n {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ int f37959v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final n f37960w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(n nVar, int i7) {
        super(f.LENGTH_DELIMITED, w.a(int[].class), nVar.f37986c, new int[0], 32);
        this.f37959v = i7;
        switch (i7) {
            case 1:
                super(f.LENGTH_DELIMITED, w.a(long[].class), nVar.f37986c, new long[0], 32);
                this.f37960w = nVar;
                break;
            default:
                this.f37960w = nVar;
                break;
        }
    }

    @Override // p130ie.n
    public final Object c(b bVar) {
        int i7 = this.f37959v;
        n nVar = this.f37960w;
        switch (i7) {
            case 0:
                k.e(bVar, "reader");
                return new int[]{((Number) nVar.c(bVar)).intValue()};
            case 1:
                k.e(bVar, "reader");
                return new long[]{((Number) nVar.c(bVar)).longValue()};
            default:
                k.e(bVar, "reader");
                Object objC = nVar.f37987d;
                int iD = bVar.d();
                while (true) {
                    int iG = bVar.g();
                    if (iG == -1) {
                        bVar.e(iD);
                        return objC;
                    }
                    if (iG == 1) {
                        objC = nVar.c(bVar);
                    } else {
                        bVar.l(iG);
                    }
                }
                break;
        }
    }

    @Override // p130ie.n
    public final Object d(b bVar) {
        int i7 = this.f37959v;
        n nVar = this.f37960w;
        switch (i7) {
            case 0:
                k.e(bVar, "reader");
                return new int[]{((Number) nVar.d(bVar)).intValue()};
            case 1:
                k.e(bVar, "reader");
                return new long[]{((Number) nVar.d(bVar)).longValue()};
            default:
                k.e(bVar, "reader");
                Object objD = nVar.f37987d;
                long jW = bVar.w();
                while (true) {
                    int iG = ((b) bVar.f45647b).g();
                    if (iG == -1) {
                        bVar.A(jW);
                        return objD;
                    }
                    if (iG == 1) {
                        objD = nVar.d(bVar);
                    } else {
                        bVar.L(iG);
                    }
                }
                break;
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        switch (this.f37959v) {
            case 0:
                int[] iArr = (int[]) obj;
                k.e(aVar, "writer");
                k.e(iArr, "value");
                for (int i7 : iArr) {
                    this.f37960w.f(aVar, Integer.valueOf(i7));
                }
                break;
            case 1:
                long[] jArr = (long[]) obj;
                k.e(aVar, "writer");
                k.e(jArr, "value");
                for (long j : jArr) {
                    this.f37960w.f(aVar, Long.valueOf(j));
                }
                break;
            default:
                k.e(aVar, "writer");
                if (obj != null) {
                    n nVar = this.f37960w;
                    if (!obj.equals(nVar.f37987d)) {
                        nVar.h(aVar, 1, obj);
                    }
                }
                break;
        }
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        switch (this.f37959v) {
            case 0:
                int[] iArr = (int[]) obj;
                k.e(pVar, "writer");
                k.e(iArr, "value");
                int length = iArr.length;
                while (true) {
                    length--;
                    if (-1 < length) {
                        this.f37960w.g(pVar, Integer.valueOf(iArr[length]));
                    }
                    break;
                }
                break;
            case 1:
                long[] jArr = (long[]) obj;
                k.e(pVar, "writer");
                k.e(jArr, "value");
                int length2 = jArr.length;
                while (true) {
                    length2--;
                    if (-1 < length2) {
                        this.f37960w.g(pVar, Long.valueOf(jArr[length2]));
                    }
                    break;
                }
                break;
            default:
                k.e(pVar, "writer");
                if (obj != null) {
                    n nVar = this.f37960w;
                    if (!obj.equals(nVar.f37987d)) {
                        nVar.i(pVar, 1, obj);
                    }
                }
                break;
        }
    }

    @Override // p130ie.n
    public void h(a aVar, int i7, Object obj) {
        switch (this.f37959v) {
            case 0:
                int[] iArr = (int[]) obj;
                k.e(aVar, "writer");
                if (iArr != null && iArr.length != 0) {
                    super.h(aVar, i7, iArr);
                    break;
                }
                break;
            case 1:
                long[] jArr = (long[]) obj;
                k.e(aVar, "writer");
                if (jArr != null && jArr.length != 0) {
                    super.h(aVar, i7, jArr);
                    break;
                }
                break;
            default:
                super.h(aVar, i7, obj);
                break;
        }
    }

    @Override // p130ie.n
    public void i(p pVar, int i7, Object obj) {
        switch (this.f37959v) {
            case 0:
                int[] iArr = (int[]) obj;
                k.e(pVar, "writer");
                if (iArr != null && iArr.length != 0) {
                    super.i(pVar, i7, iArr);
                    break;
                }
                break;
            case 1:
                long[] jArr = (long[]) obj;
                k.e(pVar, "writer");
                if (jArr != null && jArr.length != 0) {
                    super.i(pVar, i7, jArr);
                    break;
                }
                break;
            default:
                super.i(pVar, i7, obj);
                break;
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        switch (this.f37959v) {
            case 0:
                int[] iArr = (int[]) obj;
                k.e(iArr, "value");
                int iJ = 0;
                for (int i7 : iArr) {
                    iJ += this.f37960w.j(Integer.valueOf(i7));
                }
                return iJ;
            case 1:
                long[] jArr = (long[]) obj;
                k.e(jArr, "value");
                int iJ2 = 0;
                for (long j : jArr) {
                    iJ2 += this.f37960w.j(Long.valueOf(j));
                }
                return iJ2;
            default:
                if (obj != null) {
                    n nVar = this.f37960w;
                    if (!obj.equals(nVar.f37987d)) {
                        return nVar.k(1, obj);
                    }
                }
                return 0;
        }
    }

    @Override // p130ie.n
    public int k(int i7, Object obj) {
        switch (this.f37959v) {
            case 0:
                int[] iArr = (int[]) obj;
                if (iArr == null || iArr.length == 0) {
                    return 0;
                }
                return super.k(i7, iArr);
            case 1:
                long[] jArr = (long[]) obj;
                if (jArr == null || jArr.length == 0) {
                    return 0;
                }
                return super.k(i7, jArr);
            default:
                return super.k(i7, obj);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public g(n nVar, Xe.b bVar, Object obj) {
        this.f37959v = 2;
        f fVar = f.LENGTH_DELIMITED;
        q qVar = q.PROTO_3;
        this.f37960w = nVar;
        super(fVar, bVar, qVar, obj, 32);
    }
}
