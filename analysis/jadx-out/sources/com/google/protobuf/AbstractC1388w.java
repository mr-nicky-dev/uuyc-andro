package com.google.protobuf;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.protobuf.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1388w extends AbstractC1335k3 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Logger f24345c = Logger.getLogger(AbstractC1388w.class.getName());

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f24346d = K3.f23707e;

    public static int A(int i7, long j) {
        return H(j) + D(i7);
    }

    public static int B(int i7, O2 o5) {
        int iD = D(i7);
        int serializedSize = o5.getSerializedSize();
        return F(serializedSize) + serializedSize + iD;
    }

    public static int C(String str) {
        int length;
        try {
            length = N3.b(str);
        } catch (M3 unused) {
            length = str.getBytes(AbstractC1334k2.f24121a).length;
        }
        return F(length) + length;
    }

    public static int D(int i7) {
        return F(i7 << 3);
    }

    public static int E(int i7, int i10) {
        return F(i10) + D(i7);
    }

    public static int F(int i7) {
        if ((i7 & (-128)) == 0) {
            return 1;
        }
        if ((i7 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i7) == 0) {
            return 3;
        }
        return (i7 & (-268435456)) == 0 ? 4 : 5;
    }

    public static int G(int i7, long j) {
        return H(j) + D(i7);
    }

    public static int H(long j) {
        int i7;
        if (((-128) & j) == 0) {
            return 1;
        }
        if (j < 0) {
            return 10;
        }
        if (((-34359738368L) & j) != 0) {
            j >>>= 28;
            i7 = 6;
        } else {
            i7 = 2;
        }
        if (((-2097152) & j) != 0) {
            i7 += 2;
            j >>>= 14;
        }
        return (j & (-16384)) != 0 ? i7 + 1 : i7;
    }

    public static int r(int i7) {
        return D(i7) + 1;
    }

    public static int s(int i7, AbstractC1351o abstractC1351o) {
        return t(abstractC1351o) + D(i7);
    }

    public static int t(AbstractC1351o abstractC1351o) {
        int size = abstractC1351o.size();
        return F(size) + size;
    }

    public static int u(int i7, int i10) {
        return z(i10) + D(i7);
    }

    public static int v(int i7) {
        return D(i7) + 4;
    }

    public static int w(int i7) {
        return D(i7) + 8;
    }

    public static int x(int i7, O2 o5, InterfaceC1305e3 interfaceC1305e3) {
        return ((AbstractC1306f) o5).getSerializedSize(interfaceC1305e3) + (D(i7) * 2);
    }

    public static int y(int i7, int i10) {
        return z(i10) + D(i7);
    }

    public static int z(int i7) {
        if (i7 >= 0) {
            return F(i7);
        }
        return 10;
    }

    public final void I(String str, M3 m4) throws C1380u {
        f24345c.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) m4);
        byte[] bytes = str.getBytes(AbstractC1334k2.f24121a);
        try {
            c0(bytes.length);
            q(bytes, 0, bytes.length);
        } catch (IndexOutOfBoundsException e5) {
            throw new C1380u(e5);
        }
    }

    public abstract void J(byte b4);

    public abstract void K(int i7, boolean z);

    public abstract void L(int i7, byte[] bArr);

    public abstract void M(int i7, AbstractC1351o abstractC1351o);

    public abstract void N(AbstractC1351o abstractC1351o);

    public abstract void O(int i7, int i10);

    public abstract void P(int i7);

    public abstract void Q(int i7, long j);

    public abstract void R(long j);

    public final void S(int i7, O2 o5) {
        b0(i7, 3);
        o5.writeTo(this);
        b0(i7, 4);
    }

    public abstract void T(int i7, int i10);

    public abstract void U(int i7);

    public abstract void V(int i7, O2 o5);

    public abstract void W(O2 o5);

    public abstract void X(int i7, O2 o5);

    public abstract void Y(int i7, AbstractC1351o abstractC1351o);

    public abstract void Z(int i7, String str);

    public abstract void a0(String str);

    public abstract void b0(int i7, int i10);

    public abstract void c0(int i7);

    public abstract void d0(int i7, long j);

    public abstract void e0(long j);
}
