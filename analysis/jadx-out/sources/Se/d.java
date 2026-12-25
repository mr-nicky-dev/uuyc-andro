package Se;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends e implements Serializable {
    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return c.f12890a;
    }

    @Override // Se.e
    public final int a(int i10) {
        return e.f12892b.a(i10);
    }

    @Override // Se.e
    public final int b() {
        return e.f12892b.b();
    }

    @Override // Se.e
    public final int c(int i10) {
        return e.f12892b.c(i10);
    }

    @Override // Se.e
    public final int d(int i10, int i11) {
        throw null;
    }

    @Override // Se.e
    public final long e() {
        return e.f12892b.e();
    }

    @Override // Se.e
    public final long f(long j, long j10) {
        return e.f12892b.f(0L, com.heytap.mcssdk.constant.a.f25241g);
    }

    @Override // Se.e
    public final long g() {
        throw null;
    }
}
