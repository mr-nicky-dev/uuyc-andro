package com.google.protobuf.nano;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f {
    protected volatile int cachedSize = -1;

    public static final <T extends f> T mergeFrom(T t10, byte[] bArr, int i10, int i11) throws e {
        try {
            a aVar = new a(bArr, i10, i11);
            t10.mergeFrom(aVar);
            if (aVar.f24961f == 0) {
                return t10;
            }
            throw new e("Protocol message end-group tag did not match expected tag.");
        } catch (e e5) {
            throw e5;
        } catch (IOException unused) {
            throw new RuntimeException("Reading from a byte array threw an IOException (should never happen).");
        }
    }

    public static final boolean messageNanoEquals(f fVar, f fVar2) {
        int serializedSize;
        if (fVar == fVar2) {
            return true;
        }
        if (fVar == null || fVar2 == null || fVar.getClass() != fVar2.getClass() || fVar2.getSerializedSize() != (serializedSize = fVar.getSerializedSize())) {
            return false;
        }
        byte[] bArr = new byte[serializedSize];
        byte[] bArr2 = new byte[serializedSize];
        toByteArray(fVar, bArr, 0, serializedSize);
        toByteArray(fVar2, bArr2, 0, serializedSize);
        return Arrays.equals(bArr, bArr2);
    }

    public static final void toByteArray(f fVar, byte[] bArr, int i10, int i11) {
        try {
            c cVar = new c(bArr, i10, i11);
            fVar.writeTo(cVar);
            if (cVar.f24964a.remaining() == 0) {
            } else {
                throw new IllegalStateException("Did not write as much data as expected.");
            }
        } catch (IOException e5) {
            throw new RuntimeException("Serializing to a byte array threw an IOException (should never happen).", e5);
        }
    }

    public abstract int computeSerializedSize();

    public int getCachedSize() {
        if (this.cachedSize < 0) {
            getSerializedSize();
        }
        return this.cachedSize;
    }

    public int getSerializedSize() {
        int iComputeSerializedSize = computeSerializedSize();
        this.cachedSize = iComputeSerializedSize;
        return iComputeSerializedSize;
    }

    public abstract f mergeFrom(a aVar);

    public String toString() {
        StringBuffer stringBuffer = new StringBuffer();
        try {
            g.c(null, this, new StringBuffer(), stringBuffer);
            return stringBuffer.toString();
        } catch (IllegalAccessException e5) {
            return "Error printing proto: " + e5.getMessage();
        } catch (InvocationTargetException e8) {
            return "Error printing proto: " + e8.getMessage();
        }
    }

    public abstract void writeTo(c cVar);

    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public f m45clone() throws CloneNotSupportedException {
        return (f) super.clone();
    }

    public static final byte[] toByteArray(f fVar) {
        int serializedSize = fVar.getSerializedSize();
        byte[] bArr = new byte[serializedSize];
        toByteArray(fVar, bArr, 0, serializedSize);
        return bArr;
    }

    public static final <T extends f> T mergeFrom(T t10, byte[] bArr) throws e {
        return (T) mergeFrom(t10, bArr, 0, bArr.length);
    }
}
