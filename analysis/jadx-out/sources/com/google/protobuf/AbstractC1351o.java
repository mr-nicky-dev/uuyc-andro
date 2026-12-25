package com.google.protobuf;

import A0.AbstractC0055b;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Locale;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: com.google.protobuf.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1351o implements Iterable, Serializable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1346n f24202b = new C1346n(AbstractC1334k2.f24123c);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1336l f24203c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24204a;

    static {
        f24203c = AbstractC1321i.a() ? new C1336l(1) : new C1336l(0);
    }

    public static int b(int i7, int i10, int i11) {
        int i12 = i10 - i7;
        if ((i7 | i10 | i12 | (i11 - i10)) >= 0) {
            return i12;
        }
        if (i7 < 0) {
            throw new IndexOutOfBoundsException(AbstractC2552p.c(i7, "Beginning index: ", " < 0"));
        }
        if (i10 < i7) {
            throw new IndexOutOfBoundsException(H.b.c(i7, i10, "Beginning index larger than ending index: ", ", "));
        }
        throw new IndexOutOfBoundsException(H.b.c(i10, i11, "End index: ", " >= "));
    }

    public static C1346n f(byte[] bArr, int i7, int i10) {
        byte[] bArrCopyOfRange;
        b(i7, i7 + i10, bArr.length);
        switch (f24203c.f24126a) {
            case 0:
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i7, i10 + i7);
                break;
            default:
                bArrCopyOfRange = new byte[i10];
                System.arraycopy(bArr, i7, bArrCopyOfRange, 0, i10);
                break;
        }
        return new C1346n(bArrCopyOfRange);
    }

    public static C1346n h(String str) {
        return new C1346n(str.getBytes(AbstractC1334k2.f24121a));
    }

    public abstract byte a(int i7);

    public abstract boolean equals(Object obj);

    public final int hashCode() {
        int iN = this.f24204a;
        if (iN == 0) {
            int size = size();
            iN = n(size, size);
            if (iN == 0) {
                iN = 1;
            }
            this.f24204a = iN;
        }
        return iN;
    }

    public final boolean isEmpty() {
        return size() == 0;
    }

    public abstract byte k(int i7);

    public abstract boolean l();

    public abstract AbstractC1370s m();

    public abstract int n(int i7, int i10);

    public abstract AbstractC1351o o(int i7, int i10);

    public abstract String p(Charset charset);

    public final String q() {
        return size() == 0 ? "" : p(AbstractC1334k2.f24121a);
    }

    public abstract void r(AbstractC1388w abstractC1388w);

    public abstract int size();

    public final String toString() {
        String strI;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            strI = AbstractC1335k3.i(this);
        } else {
            strI = AbstractC1335k3.i(o(0, 47)) + "...";
        }
        return AbstractC0055b.o(com.meizu.cloud.pushsdk.handler.e.i(size, "<ByteString@", hexString, " size=", " contents=\""), strI, "\">");
    }
}
