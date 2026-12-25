package Ue;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends e implements Serializable {
    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return c.f14002a;
    }

    @Override // Ue.e
    public final int a(int i7) {
        return e.f14004b.a(i7);
    }

    @Override // Ue.e
    public final int b() {
        return e.f14004b.b();
    }

    @Override // Ue.e
    public final int c(int i7) {
        return e.f14004b.c(i7);
    }

    @Override // Ue.e
    public final int d(int i7, int i10) {
        throw null;
    }

    @Override // Ue.e
    public final long e() {
        return e.f14004b.e();
    }

    @Override // Ue.e
    public final long f(long j, long j10) {
        return e.f14004b.f(0L, com.heytap.mcssdk.constant.a.f24474g);
    }

    @Override // Ue.e
    public final long g() {
        throw null;
    }
}
