package com.google.protobuf;

import java.io.IOException;
import java.io.OutputStream;
import java.util.Collection;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.protobuf.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1306f implements O2 {
    protected int memoizedHashCode;

    @Deprecated
    public static <T> void addAll(Iterable<T> iterable, Collection<? super T> collection) {
        AbstractC1301e.addAll((Iterable) iterable, (List) collection);
    }

    public static void checkByteStringIsUtf8(AbstractC1351o abstractC1351o) throws IllegalArgumentException {
        if (!abstractC1351o.l()) {
            throw new IllegalArgumentException("Byte string is not UTF-8.");
        }
    }

    public final String a(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    public abstract int getMemoizedSerializedSize();

    public int getSerializedSize(InterfaceC1305e3 interfaceC1305e3) {
        int memoizedSerializedSize = getMemoizedSerializedSize();
        if (memoizedSerializedSize != -1) {
            return memoizedSerializedSize;
        }
        interfaceC1305e3.d(this);
        throw null;
    }

    public abstract u3 newUninitializedMessageException();

    @Override // com.google.protobuf.O2
    public byte[] toByteArray() {
        try {
            int serializedSize = getSerializedSize();
            byte[] bArr = new byte[serializedSize];
            Logger logger = AbstractC1388w.f24345c;
            C1375t c1375t = new C1375t(bArr, serializedSize);
            writeTo(c1375t);
            if (c1375t.f0() == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e5) {
            throw new RuntimeException(a("byte array"), e5);
        }
    }

    public AbstractC1351o toByteString() {
        try {
            int serializedSize = getSerializedSize();
            C1346n c1346n = AbstractC1351o.f24202b;
            byte[] bArr = new byte[serializedSize];
            Logger logger = AbstractC1388w.f24345c;
            C1375t c1375t = new C1375t(bArr, serializedSize);
            writeTo(c1375t);
            if (c1375t.f0() == 0) {
                return new C1346n(bArr);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e5) {
            throw new RuntimeException(a("ByteString"), e5);
        }
    }

    public void writeDelimitedTo(OutputStream outputStream) throws IOException {
        int serializedSize = getSerializedSize();
        int iF = AbstractC1388w.F(serializedSize) + serializedSize;
        if (iF > 4096) {
            iF = 4096;
        }
        C1384v c1384v = new C1384v(outputStream, iF);
        c1384v.c0(serializedSize);
        writeTo(c1384v);
        if (c1384v.f24331g > 0) {
            c1384v.k0();
        }
    }

    public void writeTo(OutputStream outputStream) throws IOException {
        int serializedSize = getSerializedSize();
        Logger logger = AbstractC1388w.f24345c;
        if (serializedSize > 4096) {
            serializedSize = 4096;
        }
        C1384v c1384v = new C1384v(outputStream, serializedSize);
        writeTo(c1384v);
        if (c1384v.f24331g > 0) {
            c1384v.k0();
        }
    }

    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        AbstractC1301e.addAll((Iterable) iterable, (List) list);
    }
}
