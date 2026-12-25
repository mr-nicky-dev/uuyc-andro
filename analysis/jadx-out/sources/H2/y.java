package H2;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ThreadLocal f7437d = new ThreadLocal();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f7438a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p171ld.d f7439b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f7440c = 0;

    public y(p171ld.d dVar, int i7) {
        this.f7439b = dVar;
        this.f7438a = i7;
    }

    public final int a(int i7) {
        I2.a aVarB = b();
        int iA = aVarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) aVarB.f3818d;
        int i10 = iA + aVarB.f3815a;
        return byteBuffer.getInt((i7 * 4) + byteBuffer.getInt(i10) + i10 + 4);
    }

    public final I2.a b() {
        ThreadLocal threadLocal = f7437d;
        I2.a aVar = (I2.a) threadLocal.get();
        if (aVar == null) {
            aVar = new I2.a();
            threadLocal.set(aVar);
        }
        I2.b bVar = (I2.b) this.f7439b.f40986a;
        int iA = bVar.a(6);
        if (iA != 0) {
            int i7 = iA + bVar.f3815a;
            int i10 = (this.f7438a * 4) + ((ByteBuffer) bVar.f3818d).getInt(i7) + i7 + 4;
            int i11 = ((ByteBuffer) bVar.f3818d).getInt(i10) + i10;
            ByteBuffer byteBuffer = (ByteBuffer) bVar.f3818d;
            aVar.f3818d = byteBuffer;
            if (byteBuffer != null) {
                aVar.f3815a = i11;
                int i12 = i11 - byteBuffer.getInt(i11);
                aVar.f3816b = i12;
                aVar.f3817c = ((ByteBuffer) aVar.f3818d).getShort(i12);
                return aVar;
            }
            aVar.f3815a = 0;
            aVar.f3816b = 0;
            aVar.f3817c = 0;
        }
        return aVar;
    }

    public final String toString() {
        int i7;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append(", id:");
        I2.a aVarB = b();
        int iA = aVarB.a(4);
        sb2.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) aVarB.f3818d).getInt(iA + aVarB.f3815a) : 0));
        sb2.append(", codepoints:");
        I2.a aVarB2 = b();
        int iA2 = aVarB2.a(16);
        if (iA2 != 0) {
            int i10 = iA2 + aVarB2.f3815a;
            i7 = ((ByteBuffer) aVarB2.f3818d).getInt(((ByteBuffer) aVarB2.f3818d).getInt(i10) + i10);
        } else {
            i7 = 0;
        }
        for (int i11 = 0; i11 < i7; i11++) {
            sb2.append(Integer.toHexString(a(i11)));
            sb2.append(" ");
        }
        return sb2.toString();
    }
}
