package B1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f2083a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f2084b = 0;

    static {
        N1.p[] pVarArr = N1.o.f9966b;
        f2083a = N1.o.f9967c;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x007e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0082  */
    /* JADX WARN: Code duplicated, block: B:44:0x0086  */
    /* JADX WARN: Code duplicated, block: B:46:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0096  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a  */
    /* JADX WARN: Code duplicated, block: B:57:0x009e  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a2  */
    public static final E a(E e5, int i7, int i10, long j, M1.q qVar, H h5, M1.i iVar, int i11, int i12, M1.s sVar) {
        long j10;
        H h7;
        int i13 = i7;
        int i14 = i10;
        long j11 = j;
        M1.q qVar2 = qVar;
        H h10 = h5;
        M1.i iVar2 = iVar;
        int i15 = i11;
        int i16 = i12;
        M1.s sVar2 = sVar;
        if (i13 != Integer.MIN_VALUE) {
            j10 = 0;
            if (i13 == e5.f2074a) {
            }
            N1.p[] pVarArr = N1.o.f9966b;
            if ((j11 & 1095216660480L) == j10) {
                j11 = e5.f2076c;
            }
            if (qVar2 == null) {
                qVar2 = e5.f2077d;
            }
            if (i13 == Integer.MIN_VALUE) {
                i13 = e5.f2074a;
            }
            if (i14 == Integer.MIN_VALUE) {
                i14 = e5.f2075b;
            }
            h7 = e5.f2078e;
            if (h7 != null && h10 == null) {
                h10 = h7;
            }
            if (iVar2 == null) {
                iVar2 = e5.f2079f;
            }
            if (i15 == 0) {
                i15 = e5.f2080g;
            }
            if (i16 == Integer.MIN_VALUE) {
                i16 = e5.f2081h;
            }
            if (sVar2 == null) {
                sVar2 = e5.f2082i;
            }
            return new E(i13, i14, j11, qVar2, h10, iVar2, i15, i16, sVar2);
        }
        j10 = 0;
        N1.p[] pVarArr2 = N1.o.f9966b;
        if (((j11 & 1095216660480L) == j10 || N1.o.a(j11, e5.f2076c)) && ((qVar2 == null || qVar2.equals(e5.f2077d)) && ((i14 == Integer.MIN_VALUE || i14 == e5.f2075b) && ((h10 == null || h10.equals(e5.f2078e)) && ((iVar2 == null || iVar2.equals(e5.f2079f)) && ((i15 == 0 || i15 == e5.f2080g) && ((i16 == Integer.MIN_VALUE || i16 == e5.f2081h) && (sVar2 == null || sVar2.equals(e5.f2082i))))))))) {
            return e5;
        }
        N1.p[] pVarArr3 = N1.o.f9966b;
        if ((j11 & 1095216660480L) == j10) {
            j11 = e5.f2076c;
        }
        if (qVar2 == null) {
            qVar2 = e5.f2077d;
        }
        if (i13 == Integer.MIN_VALUE) {
            i13 = e5.f2074a;
        }
        if (i14 == Integer.MIN_VALUE) {
            i14 = e5.f2075b;
        }
        h7 = e5.f2078e;
        if (h7 != null) {
            h10 = h7;
        }
        if (iVar2 == null) {
            iVar2 = e5.f2079f;
        }
        if (i15 == 0) {
            i15 = e5.f2080g;
        }
        if (i16 == Integer.MIN_VALUE) {
            i16 = e5.f2081h;
        }
        if (sVar2 == null) {
            sVar2 = e5.f2082i;
        }
        return new E(i13, i14, j11, qVar2, h10, iVar2, i15, i16, sVar2);
    }
}
