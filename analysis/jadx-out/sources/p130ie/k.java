package p130ie;

import com.heytap.mcssdk.constant.b;
import java.io.IOException;
import java.io.ObjectStreamException;
import java.io.Serializable;
import java.io.StreamCorruptedException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f37967a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f37968b;

    public k(byte[] bArr, Class cls) {
        this.f37967a = bArr;
        this.f37968b = cls;
    }

    public final Object readResolve() throws ObjectStreamException {
        d dVar = n.f37971g;
        Class cls = this.f37968b;
        Qe.k.e(cls, b.f24507b);
        try {
            Object obj = cls.getField("ADAPTER").get(null);
            Qe.k.c(obj, "null cannot be cast to non-null type com.squareup.wire.ProtoAdapter<M of com.squareup.wire.ProtoAdapter.Companion.get>");
            try {
                return ((n) obj).e(this.f37967a);
            } catch (IOException e5) {
                throw new StreamCorruptedException(e5.getMessage());
            }
        } catch (IllegalAccessException e8) {
            throw new IllegalArgumentException("failed to access " + cls.getName() + "#ADAPTER", e8);
        } catch (NoSuchFieldException e10) {
            throw new IllegalArgumentException("failed to access " + cls.getName() + "#ADAPTER", e10);
        }
    }
}
