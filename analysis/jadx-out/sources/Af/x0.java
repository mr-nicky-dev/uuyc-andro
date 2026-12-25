package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x0 implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x0 f1696a = new x0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f1697b = new a0("kotlin.uuid.Uuid", p358yf.e.j);

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        String strConcat;
        String strP = cVar.p();
        Oe.k.e(strP, "uuidString");
        int length = strP.length();
        if (length == 32) {
            long jB = Xe.d.b(0, 16, strP);
            long jB2 = Xe.d.b(16, 32, strP);
            if (jB != 0 || jB2 != 0) {
                return new Ze.b(jB, jB2);
            }
        } else {
            if (length != 36) {
                StringBuilder sb2 = new StringBuilder("Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \"");
                if (strP.length() <= 64) {
                    strConcat = strP;
                } else {
                    String strSubstring = strP.substring(0, 64);
                    Oe.k.d(strSubstring, "substring(...)");
                    strConcat = strSubstring.concat("...");
                }
                sb2.append(strConcat);
                sb2.append("\" of length ");
                sb2.append(strP.length());
                throw new IllegalArgumentException(sb2.toString());
            }
            long jB3 = Xe.d.b(0, 8, strP);
            android.support.v4.media.session.f.l(8, strP);
            long jB4 = Xe.d.b(9, 13, strP);
            android.support.v4.media.session.f.l(13, strP);
            long jB5 = Xe.d.b(14, 18, strP);
            android.support.v4.media.session.f.l(18, strP);
            long jB6 = Xe.d.b(19, 23, strP);
            android.support.v4.media.session.f.l(23, strP);
            long j = (jB4 << 16) | (jB3 << 32) | jB5;
            long jB7 = Xe.d.b(24, 36, strP) | (jB6 << 48);
            if (j != 0 || jB7 != 0) {
                return new Ze.b(j, jB7);
            }
        }
        return Ze.b.f16615c;
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f1697b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        Ze.b bVar = (Ze.b) obj;
        Oe.k.e(bVar, "value");
        dVar.C(bVar.toString());
    }
}
