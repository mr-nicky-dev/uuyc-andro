package com.google.protobuf;

import A0.AbstractC0055b;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Locale;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: com.google.protobuf.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1559o implements Iterable, Serializable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1554n f24969b = new C1554n(AbstractC1542k2.f24890c);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1544l f24970c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24971a;

    static {
        f24970c = AbstractC1529i.a() ? new C1544l(1) : new C1544l(0);
    }

    public static int b(int i10, int i11, int i12) {
        int i13 = i11 - i10;
        if ((i10 | i11 | i13 | (i12 - i11)) >= 0) {
            return i13;
        }
        if (i10 < 0) {
            throw new IndexOutOfBoundsException(AbstractC2594p.c(i10, "Beginning index: ", " < 0"));
        }
        if (i11 < i10) {
            throw new IndexOutOfBoundsException(H.b.c(i10, i11, "Beginning index larger than ending index: ", ", "));
        }
        throw new IndexOutOfBoundsException(H.b.c(i11, i12, "End index: ", " >= "));
    }

    public static C1554n f(byte[] bArr, int i10, int i11) {
        byte[] bArrCopyOfRange;
        b(i10, i10 + i11, bArr.length);
        switch (f24970c.f24893a) {
            case 0:
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i10, i11 + i10);
                break;
            default:
                bArrCopyOfRange = new byte[i11];
                System.arraycopy(bArr, i10, bArrCopyOfRange, 0, i11);
                break;
        }
        return new C1554n(bArrCopyOfRange);
    }

    public static C1554n h(String str) {
        return new C1554n(str.getBytes(AbstractC1542k2.f24888a));
    }

    public abstract byte a(int i10);

    public abstract boolean equals(Object obj);

    public final int hashCode() {
        int iO = this.f24971a;
        if (iO == 0) {
            int size = size();
            iO = o(size, size);
            if (iO == 0) {
                iO = 1;
            }
            this.f24971a = iO;
        }
        return iO;
    }

    public final boolean isEmpty() {
        return size() == 0;
    }

    public abstract byte l(int i10);

    public abstract boolean m();

    public abstract AbstractC1578s n();

    public abstract int o(int i10, int i11);

    public abstract AbstractC1559o p(int i10, int i11);

    public abstract String q(Charset charset);

    public final String r() {
        return size() == 0 ? "" : q(AbstractC1542k2.f24888a);
    }

    public abstract void s(AbstractC1596w abstractC1596w);

    public abstract int size();

    public final String toString() {
        String strI;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            strI = AbstractC1543k3.i(this);
        } else {
            strI = AbstractC1543k3.i(p(0, 47)) + "...";
        }
        return AbstractC0055b.o(p032c0.c0.i(size, "<ByteString@", hexString, " size=", " contents=\""), strI, "\">");
    }
}
