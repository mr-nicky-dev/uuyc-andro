package B1;

/* JADX INFO: renamed from: B1.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0115o implements Z0.M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0115o f2213a = new C0115o();

    @Override // Z0.M
    public final Z0.I a(long j, N1.m mVar, N1.c cVar) {
        float fC = Y0.e.c(j) / 2.0f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L);
        Y0.c cVarL = M3.u.l(0L, j);
        return new Z0.D(new Y0.d(cVarL.f15887a, cVarL.f15888b, cVarL.f15889c, cVarL.f15890d, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits));
    }
}
