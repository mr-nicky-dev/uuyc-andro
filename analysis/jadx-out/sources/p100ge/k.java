package p100ge;

import com.heytap.mcssdk.constant.b;
import java.io.IOException;
import java.io.ObjectStreamException;
import java.io.Serializable;
import java.io.StreamCorruptedException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f36717a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f36718b;

    public k(byte[] bArr, Class cls) {
        this.f36717a = bArr;
        this.f36718b = cls;
    }

    public final Object readResolve() throws ObjectStreamException {
        d dVar = n.f36721g;
        Class cls = this.f36718b;
        Oe.k.e(cls, b.f25274b);
        try {
            Object obj = cls.getField("ADAPTER").get(null);
            Oe.k.c(obj, "null cannot be cast to non-null type com.squareup.wire.ProtoAdapter<M of com.squareup.wire.ProtoAdapter.Companion.get>");
            try {
                return ((n) obj).e(this.f36717a);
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
