package H2;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ThreadLocal f6969d = new ThreadLocal();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6970a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U3.i f6971b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f6972c = 0;

    public z(U3.i iVar, int i10) {
        this.f6971b = iVar;
        this.f6970a = i10;
    }

    public final int a(int i10) {
        I2.a aVarB = b();
        int iA = aVarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) aVarB.f1539d;
        int i11 = iA + aVarB.f1536a;
        return byteBuffer.getInt((i10 * 4) + byteBuffer.getInt(i11) + i11 + 4);
    }

    public final I2.a b() {
        ThreadLocal threadLocal = f6969d;
        I2.a aVar = (I2.a) threadLocal.get();
        if (aVar == null) {
            aVar = new I2.a();
            threadLocal.set(aVar);
        }
        I2.b bVar = (I2.b) this.f6971b.f13259a;
        int iA = bVar.a(6);
        if (iA != 0) {
            int i10 = iA + bVar.f1536a;
            int i11 = (this.f6970a * 4) + ((ByteBuffer) bVar.f1539d).getInt(i10) + i10 + 4;
            int i12 = ((ByteBuffer) bVar.f1539d).getInt(i11) + i11;
            ByteBuffer byteBuffer = (ByteBuffer) bVar.f1539d;
            aVar.f1539d = byteBuffer;
            if (byteBuffer != null) {
                aVar.f1536a = i12;
                int i13 = i12 - byteBuffer.getInt(i12);
                aVar.f1537b = i13;
                aVar.f1538c = ((ByteBuffer) aVar.f1539d).getShort(i13);
                return aVar;
            }
            aVar.f1536a = 0;
            aVar.f1537b = 0;
            aVar.f1538c = 0;
        }
        return aVar;
    }

    public final String toString() {
        int i10;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append(", id:");
        I2.a aVarB = b();
        int iA = aVarB.a(4);
        sb2.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) aVarB.f1539d).getInt(iA + aVarB.f1536a) : 0));
        sb2.append(", codepoints:");
        I2.a aVarB2 = b();
        int iA2 = aVarB2.a(16);
        if (iA2 != 0) {
            int i11 = iA2 + aVarB2.f1536a;
            i10 = ((ByteBuffer) aVarB2.f1539d).getInt(((ByteBuffer) aVarB2.f1539d).getInt(i11) + i11);
        } else {
            i10 = 0;
        }
        for (int i12 = 0; i12 < i10; i12++) {
            sb2.append(Integer.toHexString(a(i12)));
            sb2.append(" ");
        }
        return sb2.toString();
    }
}
