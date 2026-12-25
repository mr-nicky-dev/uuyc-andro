package Ze;

import Oe.k;
import Xe.v;
import android.support.v4.media.session.f;
import com.netease.push.utils.PushConstantsImpl;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Comparable, Serializable {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f16615c = new b(0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f16616a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f16617b;

    public b(long j, long j10) {
        this.f16616a = j;
        this.f16617b = j10;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        c cVar = new c();
        cVar.f16618a = this.f16616a;
        cVar.f16619b = this.f16617b;
        return cVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        b bVar = (b) obj;
        k.e(bVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        long j = bVar.f16616a;
        long j10 = this.f16616a;
        return j10 != j ? Long.compareUnsigned(j10, j) : Long.compareUnsigned(this.f16617b, bVar.f16617b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f16616a == bVar.f16616a && this.f16617b == bVar.f16617b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f16616a ^ this.f16617b);
    }

    public final String toString() {
        byte[] bArr = new byte[36];
        f.t(this.f16616a, bArr, 0, 0, 4);
        bArr[8] = 45;
        f.t(this.f16616a, bArr, 9, 4, 6);
        bArr[13] = 45;
        f.t(this.f16616a, bArr, 14, 6, 8);
        bArr[18] = 45;
        f.t(this.f16617b, bArr, 19, 0, 2);
        bArr[23] = 45;
        f.t(this.f16617b, bArr, 24, 2, 8);
        return v.V(bArr);
    }
}
