package com.google.protobuf;

import java.io.IOException;
import java.io.OutputStream;
import java.util.Collection;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.protobuf.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1514f implements O2 {
    protected int memoizedHashCode;

    @Deprecated
    public static <T> void addAll(Iterable<T> iterable, Collection<? super T> collection) {
        AbstractC1509e.addAll((Iterable) iterable, (List) collection);
    }

    public static void checkByteStringIsUtf8(AbstractC1559o abstractC1559o) throws IllegalArgumentException {
        if (!abstractC1559o.m()) {
            throw new IllegalArgumentException("Byte string is not UTF-8.");
        }
    }

    public final String a(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    public abstract int getMemoizedSerializedSize();

    public int getSerializedSize(InterfaceC1513e3 interfaceC1513e3) {
        int memoizedSerializedSize = getMemoizedSerializedSize();
        if (memoizedSerializedSize != -1) {
            return memoizedSerializedSize;
        }
        interfaceC1513e3.d(this);
        throw null;
    }

    public abstract u3 newUninitializedMessageException();

    @Override // com.google.protobuf.O2
    public byte[] toByteArray() {
        try {
            int serializedSize = getSerializedSize();
            byte[] bArr = new byte[serializedSize];
            Logger logger = AbstractC1596w.f25112c;
            C1583t c1583t = new C1583t(bArr, serializedSize);
            writeTo(c1583t);
            if (c1583t.f0() == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e5) {
            throw new RuntimeException(a("byte array"), e5);
        }
    }

    public AbstractC1559o toByteString() {
        try {
            int serializedSize = getSerializedSize();
            C1554n c1554n = AbstractC1559o.f24969b;
            byte[] bArr = new byte[serializedSize];
            Logger logger = AbstractC1596w.f25112c;
            C1583t c1583t = new C1583t(bArr, serializedSize);
            writeTo(c1583t);
            if (c1583t.f0() == 0) {
                return new C1554n(bArr);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e5) {
            throw new RuntimeException(a("ByteString"), e5);
        }
    }

    public void writeDelimitedTo(OutputStream outputStream) throws IOException {
        int serializedSize = getSerializedSize();
        int iF = AbstractC1596w.F(serializedSize) + serializedSize;
        if (iF > 4096) {
            iF = 4096;
        }
        C1592v c1592v = new C1592v(outputStream, iF);
        c1592v.c0(serializedSize);
        writeTo(c1592v);
        if (c1592v.f25098g > 0) {
            c1592v.k0();
        }
    }

    public void writeTo(OutputStream outputStream) throws IOException {
        int serializedSize = getSerializedSize();
        Logger logger = AbstractC1596w.f25112c;
        if (serializedSize > 4096) {
            serializedSize = 4096;
        }
        C1592v c1592v = new C1592v(outputStream, serializedSize);
        writeTo(c1592v);
        if (c1592v.f25098g > 0) {
            c1592v.k0();
        }
    }

    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        AbstractC1509e.addAll((Iterable) iterable, (List) list);
    }
}
