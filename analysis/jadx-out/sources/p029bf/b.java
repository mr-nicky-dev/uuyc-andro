package p029bf;

import Qe.k;
import Ze.u;
import com.netease.push.utils.PushConstantsImpl;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p221p4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Comparable, Serializable {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f21131c = new b(0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f21132a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f21133b;

    public b(long j, long j10) {
        this.f21132a = j;
        this.f21133b = j10;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        c cVar = new c();
        cVar.f21134a = this.f21132a;
        cVar.f21135b = this.f21133b;
        return cVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        b bVar = (b) obj;
        k.e(bVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        long j = bVar.f21132a;
        long j10 = this.f21132a;
        return j10 != j ? Long.compareUnsigned(j10, j) : Long.compareUnsigned(this.f21133b, bVar.f21133b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f21132a == bVar.f21132a && this.f21133b == bVar.f21133b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f21132a ^ this.f21133b);
    }

    public final String toString() {
        byte[] bArr = new byte[36];
        g.o(this.f21132a, bArr, 0, 0, 4);
        bArr[8] = 45;
        g.o(this.f21132a, bArr, 9, 4, 6);
        bArr[13] = 45;
        g.o(this.f21132a, bArr, 14, 6, 8);
        bArr[18] = 45;
        g.o(this.f21133b, bArr, 19, 0, 2);
        bArr[23] = 45;
        g.o(this.f21133b, bArr, 24, 2, 8);
        return u.m0(bArr);
    }
}
