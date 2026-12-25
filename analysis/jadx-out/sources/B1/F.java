package B1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f2037a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f2038b = 0;

    static {
        N1.p[] pVarArr = N1.o.f9466b;
        f2037a = N1.o.f9467c;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x007e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0082  */
    /* JADX WARN: Code duplicated, block: B:44:0x0086  */
    /* JADX WARN: Code duplicated, block: B:46:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0096  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a  */
    /* JADX WARN: Code duplicated, block: B:57:0x009e  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a2  */
    public static final E a(E e5, int i10, int i11, long j, M1.q qVar, H h5, M1.i iVar, int i12, int i13, M1.s sVar) {
        long j10;
        H h7;
        int i14 = i10;
        int i15 = i11;
        long j11 = j;
        M1.q qVar2 = qVar;
        H h10 = h5;
        M1.i iVar2 = iVar;
        int i16 = i12;
        int i17 = i13;
        M1.s sVar2 = sVar;
        if (i14 != Integer.MIN_VALUE) {
            j10 = 0;
            if (i14 == e5.f2028a) {
            }
            N1.p[] pVarArr = N1.o.f9466b;
            if ((j11 & 1095216660480L) == j10) {
                j11 = e5.f2030c;
            }
            if (qVar2 == null) {
                qVar2 = e5.f2031d;
            }
            if (i14 == Integer.MIN_VALUE) {
                i14 = e5.f2028a;
            }
            if (i15 == Integer.MIN_VALUE) {
                i15 = e5.f2029b;
            }
            h7 = e5.f2032e;
            if (h7 != null && h10 == null) {
                h10 = h7;
            }
            if (iVar2 == null) {
                iVar2 = e5.f2033f;
            }
            if (i16 == 0) {
                i16 = e5.f2034g;
            }
            if (i17 == Integer.MIN_VALUE) {
                i17 = e5.f2035h;
            }
            if (sVar2 == null) {
                sVar2 = e5.f2036i;
            }
            return new E(i14, i15, j11, qVar2, h10, iVar2, i16, i17, sVar2);
        }
        j10 = 0;
        N1.p[] pVarArr2 = N1.o.f9466b;
        if (((j11 & 1095216660480L) == j10 || N1.o.a(j11, e5.f2030c)) && ((qVar2 == null || qVar2.equals(e5.f2031d)) && ((i15 == Integer.MIN_VALUE || i15 == e5.f2029b) && ((h10 == null || h10.equals(e5.f2032e)) && ((iVar2 == null || iVar2.equals(e5.f2033f)) && ((i16 == 0 || i16 == e5.f2034g) && ((i17 == Integer.MIN_VALUE || i17 == e5.f2035h) && (sVar2 == null || sVar2.equals(e5.f2036i))))))))) {
            return e5;
        }
        N1.p[] pVarArr3 = N1.o.f9466b;
        if ((j11 & 1095216660480L) == j10) {
            j11 = e5.f2030c;
        }
        if (qVar2 == null) {
            qVar2 = e5.f2031d;
        }
        if (i14 == Integer.MIN_VALUE) {
            i14 = e5.f2028a;
        }
        if (i15 == Integer.MIN_VALUE) {
            i15 = e5.f2029b;
        }
        h7 = e5.f2032e;
        if (h7 != null) {
            h10 = h7;
        }
        if (iVar2 == null) {
            iVar2 = e5.f2033f;
        }
        if (i16 == 0) {
            i16 = e5.f2034g;
        }
        if (i17 == Integer.MIN_VALUE) {
            i17 = e5.f2035h;
        }
        if (sVar2 == null) {
            sVar2 = e5.f2036i;
        }
        return new E(i14, i15, j11, qVar2, h10, iVar2, i16, i17, sVar2);
    }
}
