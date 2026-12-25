package Cf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x0 implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x0 f3975a = new x0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f3976b = new a0("kotlin.uuid.Uuid", Af.e.j);

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        String strConcat;
        String strP = cVar.p();
        Qe.k.e(strP, "uuidString");
        int length = strP.length();
        if (length == 32) {
            long jB = Ze.d.b(0, 16, strP);
            long jB2 = Ze.d.b(16, 32, strP);
            if (jB != 0 || jB2 != 0) {
                return new p029bf.b(jB, jB2);
            }
        } else {
            if (length != 36) {
                StringBuilder sb2 = new StringBuilder("Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \"");
                if (strP.length() <= 64) {
                    strConcat = strP;
                } else {
                    String strSubstring = strP.substring(0, 64);
                    Qe.k.d(strSubstring, "substring(...)");
                    strConcat = strSubstring.concat("...");
                }
                sb2.append(strConcat);
                sb2.append("\" of length ");
                sb2.append(strP.length());
                throw new IllegalArgumentException(sb2.toString());
            }
            long jB3 = Ze.d.b(0, 8, strP);
            p221p4.g.k(8, strP);
            long jB4 = Ze.d.b(9, 13, strP);
            p221p4.g.k(13, strP);
            long jB5 = Ze.d.b(14, 18, strP);
            p221p4.g.k(18, strP);
            long jB6 = Ze.d.b(19, 23, strP);
            p221p4.g.k(23, strP);
            long j = (jB4 << 16) | (jB3 << 32) | jB5;
            long jB7 = Ze.d.b(24, 36, strP) | (jB6 << 48);
            if (j != 0 || jB7 != 0) {
                return new p029bf.b(j, jB7);
            }
        }
        return p029bf.b.f21131c;
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f3976b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        p029bf.b bVar = (p029bf.b) obj;
        Qe.k.e(bVar, "value");
        dVar.D(bVar.toString());
    }
}
