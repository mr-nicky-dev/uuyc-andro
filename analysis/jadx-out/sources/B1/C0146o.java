package B1;

/* JADX INFO: renamed from: B1.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0146o implements Z0.M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0146o f2168a = new C0146o();

    @Override // Z0.M
    public final Z0.I a(long j, N1.m mVar, N1.c cVar) {
        float fC = Y0.e.c(j) / 2.0f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L);
        Y0.c cVarG = p322w7.c.g(0L, j);
        return new Z0.D(new Y0.d(cVarG.f15893a, cVarG.f15894b, cVarG.f15895c, cVarG.f15896d, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits));
    }
}
