package p187mf;

import ef.AbstractC1883x;
import p159kf.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends h {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f41897d;

    static {
        int i10 = k.f41905c;
        int i11 = k.f41906d;
        long j = k.f41907e;
        String str = k.f41903a;
        e eVar = new e();
        eVar.f41899c = new c(j, str, i10, i11);
        f41897d = eVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // ef.AbstractC1883x
    public final AbstractC1883x n0(int i10) {
        b.a(i10);
        return i10 >= k.f41905c ? this : super.n0(i10);
    }

    @Override // ef.AbstractC1883x
    public final String toString() {
        return "Dispatchers.Default";
    }
}
