package p100ge;

import I4.c;
import Oe.k;
import Oe.w;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends n {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ int f36709v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final n f36710w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(n nVar, int i10) {
        super(f.LENGTH_DELIMITED, w.a(int[].class), nVar.f36736c, new int[0], 32);
        this.f36709v = i10;
        switch (i10) {
            case 1:
                super(f.LENGTH_DELIMITED, w.a(long[].class), nVar.f36736c, new long[0], 32);
                this.f36710w = nVar;
                break;
            default:
                this.f36710w = nVar;
                break;
        }
    }

    @Override // p100ge.n
    public final Object c(b bVar) {
        int i10 = this.f36709v;
        n nVar = this.f36710w;
        switch (i10) {
            case 0:
                k.e(bVar, "reader");
                return new int[]{((Number) nVar.c(bVar)).intValue()};
            case 1:
                k.e(bVar, "reader");
                return new long[]{((Number) nVar.c(bVar)).longValue()};
            default:
                k.e(bVar, "reader");
                Object objC = nVar.f36737d;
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

    @Override // p100ge.n
    public final Object d(b bVar) {
        int i10 = this.f36709v;
        n nVar = this.f36710w;
        switch (i10) {
            case 0:
                k.e(bVar, "reader");
                return new int[]{((Number) nVar.d(bVar)).intValue()};
            case 1:
                k.e(bVar, "reader");
                return new long[]{((Number) nVar.d(bVar)).longValue()};
            default:
                k.e(bVar, "reader");
                Object objD = nVar.f36737d;
                long jO = bVar.o();
                while (true) {
                    int iG = ((b) bVar.f46416a).g();
                    if (iG == -1) {
                        bVar.p(jO);
                        return objD;
                    }
                    if (iG == 1) {
                        objD = nVar.d(bVar);
                    } else {
                        bVar.y(iG);
                    }
                }
                break;
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        switch (this.f36709v) {
            case 0:
                int[] iArr = (int[]) obj;
                k.e(cVar, "writer");
                k.e(iArr, "value");
                for (int i10 : iArr) {
                    this.f36710w.f(cVar, Integer.valueOf(i10));
                }
                break;
            case 1:
                long[] jArr = (long[]) obj;
                k.e(cVar, "writer");
                k.e(jArr, "value");
                for (long j : jArr) {
                    this.f36710w.f(cVar, Long.valueOf(j));
                }
                break;
            default:
                k.e(cVar, "writer");
                if (obj != null) {
                    n nVar = this.f36710w;
                    if (!obj.equals(nVar.f36737d)) {
                        nVar.h(cVar, 1, obj);
                    }
                }
                break;
        }
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        switch (this.f36709v) {
            case 0:
                int[] iArr = (int[]) obj;
                k.e(pVar, "writer");
                k.e(iArr, "value");
                int length = iArr.length;
                while (true) {
                    length--;
                    if (-1 < length) {
                        this.f36710w.g(pVar, Integer.valueOf(iArr[length]));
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
                        this.f36710w.g(pVar, Long.valueOf(jArr[length2]));
                    }
                    break;
                }
                break;
            default:
                k.e(pVar, "writer");
                if (obj != null) {
                    n nVar = this.f36710w;
                    if (!obj.equals(nVar.f36737d)) {
                        nVar.i(pVar, 1, obj);
                    }
                }
                break;
        }
    }

    @Override // p100ge.n
    public void h(c cVar, int i10, Object obj) {
        switch (this.f36709v) {
            case 0:
                int[] iArr = (int[]) obj;
                k.e(cVar, "writer");
                if (iArr != null && iArr.length != 0) {
                    super.h(cVar, i10, iArr);
                    break;
                }
                break;
            case 1:
                long[] jArr = (long[]) obj;
                k.e(cVar, "writer");
                if (jArr != null && jArr.length != 0) {
                    super.h(cVar, i10, jArr);
                    break;
                }
                break;
            default:
                super.h(cVar, i10, obj);
                break;
        }
    }

    @Override // p100ge.n
    public void i(p pVar, int i10, Object obj) {
        switch (this.f36709v) {
            case 0:
                int[] iArr = (int[]) obj;
                k.e(pVar, "writer");
                if (iArr != null && iArr.length != 0) {
                    super.i(pVar, i10, iArr);
                    break;
                }
                break;
            case 1:
                long[] jArr = (long[]) obj;
                k.e(pVar, "writer");
                if (jArr != null && jArr.length != 0) {
                    super.i(pVar, i10, jArr);
                    break;
                }
                break;
            default:
                super.i(pVar, i10, obj);
                break;
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        switch (this.f36709v) {
            case 0:
                int[] iArr = (int[]) obj;
                k.e(iArr, "value");
                int iJ = 0;
                for (int i10 : iArr) {
                    iJ += this.f36710w.j(Integer.valueOf(i10));
                }
                return iJ;
            case 1:
                long[] jArr = (long[]) obj;
                k.e(jArr, "value");
                int iJ2 = 0;
                for (long j : jArr) {
                    iJ2 += this.f36710w.j(Long.valueOf(j));
                }
                return iJ2;
            default:
                if (obj != null) {
                    n nVar = this.f36710w;
                    if (!obj.equals(nVar.f36737d)) {
                        return nVar.k(1, obj);
                    }
                }
                return 0;
        }
    }

    @Override // p100ge.n
    public int k(int i10, Object obj) {
        switch (this.f36709v) {
            case 0:
                int[] iArr = (int[]) obj;
                if (iArr == null || iArr.length == 0) {
                    return 0;
                }
                return super.k(i10, iArr);
            case 1:
                long[] jArr = (long[]) obj;
                if (jArr == null || jArr.length == 0) {
                    return 0;
                }
                return super.k(i10, jArr);
            default:
                return super.k(i10, obj);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public g(n nVar, Ve.b bVar, Object obj) {
        this.f36709v = 2;
        f fVar = f.LENGTH_DELIMITED;
        q qVar = q.PROTO_3;
        this.f36710w = nVar;
        super(fVar, bVar, qVar, obj, 32);
    }
}
