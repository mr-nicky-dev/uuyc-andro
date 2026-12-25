package com.google.protobuf;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.protobuf.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1596w extends AbstractC1543k3 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Logger f25112c = Logger.getLogger(AbstractC1596w.class.getName());

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f25113d = K3.f24475e;

    public static int A(int i10, long j) {
        return H(j) + D(i10);
    }

    public static int B(int i10, O2 o5) {
        int iD = D(i10);
        int serializedSize = o5.getSerializedSize();
        return F(serializedSize) + serializedSize + iD;
    }

    public static int C(String str) {
        int length;
        try {
            length = N3.b(str);
        } catch (M3 unused) {
            length = str.getBytes(AbstractC1542k2.f24888a).length;
        }
        return F(length) + length;
    }

    public static int D(int i10) {
        return F(i10 << 3);
    }

    public static int E(int i10, int i11) {
        return F(i11) + D(i10);
    }

    public static int F(int i10) {
        if ((i10 & (-128)) == 0) {
            return 1;
        }
        if ((i10 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i10) == 0) {
            return 3;
        }
        return (i10 & (-268435456)) == 0 ? 4 : 5;
    }

    public static int G(int i10, long j) {
        return H(j) + D(i10);
    }

    public static int H(long j) {
        int i10;
        if (((-128) & j) == 0) {
            return 1;
        }
        if (j < 0) {
            return 10;
        }
        if (((-34359738368L) & j) != 0) {
            j >>>= 28;
            i10 = 6;
        } else {
            i10 = 2;
        }
        if (((-2097152) & j) != 0) {
            i10 += 2;
            j >>>= 14;
        }
        return (j & (-16384)) != 0 ? i10 + 1 : i10;
    }

    public static int r(int i10) {
        return D(i10) + 1;
    }

    public static int s(int i10, AbstractC1559o abstractC1559o) {
        return t(abstractC1559o) + D(i10);
    }

    public static int t(AbstractC1559o abstractC1559o) {
        int size = abstractC1559o.size();
        return F(size) + size;
    }

    public static int u(int i10, int i11) {
        return z(i11) + D(i10);
    }

    public static int v(int i10) {
        return D(i10) + 4;
    }

    public static int w(int i10) {
        return D(i10) + 8;
    }

    public static int x(int i10, O2 o5, InterfaceC1513e3 interfaceC1513e3) {
        return ((AbstractC1514f) o5).getSerializedSize(interfaceC1513e3) + (D(i10) * 2);
    }

    public static int y(int i10, int i11) {
        return z(i11) + D(i10);
    }

    public static int z(int i10) {
        if (i10 >= 0) {
            return F(i10);
        }
        return 10;
    }

    public final void I(String str, M3 m4) throws C1588u {
        f25112c.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) m4);
        byte[] bytes = str.getBytes(AbstractC1542k2.f24888a);
        try {
            c0(bytes.length);
            q(bytes, 0, bytes.length);
        } catch (IndexOutOfBoundsException e5) {
            throw new C1588u(e5);
        }
    }

    public abstract void J(byte b4);

    public abstract void K(int i10, boolean z);

    public abstract void L(int i10, byte[] bArr);

    public abstract void M(int i10, AbstractC1559o abstractC1559o);

    public abstract void N(AbstractC1559o abstractC1559o);

    public abstract void O(int i10, int i11);

    public abstract void P(int i10);

    public abstract void Q(int i10, long j);

    public abstract void R(long j);

    public final void S(int i10, O2 o5) {
        b0(i10, 3);
        o5.writeTo(this);
        b0(i10, 4);
    }

    public abstract void T(int i10, int i11);

    public abstract void U(int i10);

    public abstract void V(int i10, O2 o5);

    public abstract void W(O2 o5);

    public abstract void X(int i10, O2 o5);

    public abstract void Y(int i10, AbstractC1559o abstractC1559o);

    public abstract void Z(int i10, String str);

    public abstract void a0(String str);

    public abstract void b0(int i10, int i11);

    public abstract void c0(int i10);

    public abstract void d0(int i10, long j);

    public abstract void e0(long j);
}
