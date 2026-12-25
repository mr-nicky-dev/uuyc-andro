package com.google.protobuf;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: com.google.protobuf.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1311g implements Y2 {
    private static final C1402z1 EMPTY_REGISTRY = C1402z1.a();

    public static void a(O2 o5) throws C1344m2 {
        if (o5 == null || o5.isInitialized()) {
            return;
        }
        C1344m2 c1344m2A = (o5 instanceof AbstractC1306f ? ((AbstractC1306f) o5).newUninitializedMessageException() : new u3()).a();
        c1344m2A.f24166a = o5;
        throw c1344m2A;
    }

    @Override // com.google.protobuf.Y2
    public O2 parseDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws C1344m2 {
        O2 o2M34parsePartialDelimitedFrom = m34parsePartialDelimitedFrom(inputStream, c1402z1);
        a(o2M34parsePartialDelimitedFrom);
        return o2M34parsePartialDelimitedFrom;
    }

    /* JADX INFO: renamed from: parsePartialDelimitedFrom, reason: merged with bridge method [inline-methods] */
    public O2 m34parsePartialDelimitedFrom(InputStream inputStream, C1402z1 c1402z1) throws C1344m2 {
        try {
            int i7 = inputStream.read();
            if (i7 == -1) {
                return null;
            }
            return m39parsePartialFrom((InputStream) new C1296d(inputStream, AbstractC1370s.y(inputStream, i7)), c1402z1);
        } catch (IOException e5) {
            throw new C1344m2(e5);
        }
    }

    @Override // com.google.protobuf.Y2
    public O2 parseDelimitedFrom(InputStream inputStream) throws C1344m2 {
        return parseDelimitedFrom(inputStream, EMPTY_REGISTRY);
    }

    /* JADX INFO: renamed from: parsePartialDelimitedFrom, reason: merged with bridge method [inline-methods] */
    public O2 m33parsePartialDelimitedFrom(InputStream inputStream) throws C1344m2 {
        return m34parsePartialDelimitedFrom(inputStream, EMPTY_REGISTRY);
    }

    /* JADX INFO: renamed from: parsePartialFrom, reason: merged with bridge method [inline-methods] */
    public O2 m37parsePartialFrom(AbstractC1370s abstractC1370s) throws C1344m2 {
        return (O2) parsePartialFrom(abstractC1370s, EMPTY_REGISTRY);
    }

    /* JADX INFO: renamed from: parsePartialFrom, reason: merged with bridge method [inline-methods] */
    public O2 m36parsePartialFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
        AbstractC1370s abstractC1370sM = abstractC1351o.m();
        O2 o5 = (O2) parsePartialFrom(abstractC1370sM, c1402z1);
        try {
            abstractC1370sM.a(0);
            return o5;
        } catch (C1344m2 e5) {
            e5.f24166a = o5;
            throw e5;
        }
    }

    @Override // com.google.protobuf.Y2
    public O2 parseFrom(AbstractC1370s abstractC1370s, C1402z1 c1402z1) throws C1344m2 {
        O2 o5 = (O2) parsePartialFrom(abstractC1370s, c1402z1);
        a(o5);
        return o5;
    }

    @Override // com.google.protobuf.Y2
    public O2 parseFrom(AbstractC1370s abstractC1370s) throws C1344m2 {
        return parseFrom(abstractC1370s, EMPTY_REGISTRY);
    }

    @Override // com.google.protobuf.Y2
    public O2 parseFrom(AbstractC1351o abstractC1351o, C1402z1 c1402z1) throws C1344m2 {
        O2 o2M36parsePartialFrom = m36parsePartialFrom(abstractC1351o, c1402z1);
        a(o2M36parsePartialFrom);
        return o2M36parsePartialFrom;
    }

    @Override // com.google.protobuf.Y2
    public O2 parseFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
        return parseFrom(abstractC1351o, EMPTY_REGISTRY);
    }

    /* JADX INFO: renamed from: parsePartialFrom, reason: merged with bridge method [inline-methods] */
    public O2 m35parsePartialFrom(AbstractC1351o abstractC1351o) throws C1344m2 {
        return m36parsePartialFrom(abstractC1351o, EMPTY_REGISTRY);
    }

    /* JADX INFO: renamed from: parseFrom, reason: merged with bridge method [inline-methods] */
    public O2 m29parseFrom(ByteBuffer byteBuffer) throws C1344m2 {
        return m30parseFrom(byteBuffer, EMPTY_REGISTRY);
    }

    /* JADX INFO: renamed from: parsePartialFrom, reason: merged with bridge method [inline-methods] */
    public O2 m42parsePartialFrom(byte[] bArr, int i7, int i10, C1402z1 c1402z1) throws C1344m2 {
        C1356p c1356pH = AbstractC1370s.h(bArr, i7, i10, false);
        O2 o5 = (O2) parsePartialFrom(c1356pH, c1402z1);
        try {
            c1356pH.a(0);
            return o5;
        } catch (C1344m2 e5) {
            e5.f24166a = o5;
            throw e5;
        }
    }

    /* JADX INFO: renamed from: parseFrom, reason: merged with bridge method [inline-methods] */
    public O2 m30parseFrom(ByteBuffer byteBuffer, C1402z1 c1402z1) throws C1344m2 {
        AbstractC1370s abstractC1370sH;
        if (byteBuffer.hasArray()) {
            abstractC1370sH = AbstractC1370s.h(byteBuffer.array(), byteBuffer.position() + byteBuffer.arrayOffset(), byteBuffer.remaining(), false);
        } else if (byteBuffer.isDirect() && K3.f23706d) {
            abstractC1370sH = new r(byteBuffer, false);
        } else {
            int iRemaining = byteBuffer.remaining();
            byte[] bArr = new byte[iRemaining];
            byteBuffer.duplicate().get(bArr);
            abstractC1370sH = AbstractC1370s.h(bArr, 0, iRemaining, true);
        }
        O2 o5 = (O2) parsePartialFrom(abstractC1370sH, c1402z1);
        try {
            abstractC1370sH.a(0);
            a(o5);
            return o5;
        } catch (C1344m2 e5) {
            e5.f24166a = o5;
            throw e5;
        }
    }

    /* JADX INFO: renamed from: parsePartialFrom, reason: merged with bridge method [inline-methods] */
    public O2 m41parsePartialFrom(byte[] bArr, int i7, int i10) throws C1344m2 {
        return m42parsePartialFrom(bArr, i7, i10, EMPTY_REGISTRY);
    }

    /* JADX INFO: renamed from: parsePartialFrom, reason: merged with bridge method [inline-methods] */
    public O2 m43parsePartialFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
        return m42parsePartialFrom(bArr, 0, bArr.length, c1402z1);
    }

    /* JADX INFO: renamed from: parsePartialFrom, reason: merged with bridge method [inline-methods] */
    public O2 m40parsePartialFrom(byte[] bArr) throws C1344m2 {
        return m42parsePartialFrom(bArr, 0, bArr.length, EMPTY_REGISTRY);
    }

    /* JADX INFO: renamed from: parsePartialFrom, reason: merged with bridge method [inline-methods] */
    public O2 m39parsePartialFrom(InputStream inputStream, C1402z1 c1402z1) throws C1344m2 {
        AbstractC1370s abstractC1370sI = AbstractC1370s.i(inputStream);
        O2 o5 = (O2) parsePartialFrom(abstractC1370sI, c1402z1);
        try {
            abstractC1370sI.a(0);
            return o5;
        } catch (C1344m2 e5) {
            e5.f24166a = o5;
            throw e5;
        }
    }

    /* JADX INFO: renamed from: parsePartialFrom, reason: merged with bridge method [inline-methods] */
    public O2 m38parsePartialFrom(InputStream inputStream) throws C1344m2 {
        return m39parsePartialFrom(inputStream, EMPTY_REGISTRY);
    }

    /* JADX INFO: renamed from: parseFrom, reason: merged with bridge method [inline-methods] */
    public O2 m32parseFrom(byte[] bArr, int i7, int i10, C1402z1 c1402z1) throws C1344m2 {
        O2 o2M42parsePartialFrom = m42parsePartialFrom(bArr, i7, i10, c1402z1);
        a(o2M42parsePartialFrom);
        return o2M42parsePartialFrom;
    }

    /* JADX INFO: renamed from: parseFrom, reason: merged with bridge method [inline-methods] */
    public O2 m31parseFrom(byte[] bArr, int i7, int i10) throws C1344m2 {
        return m32parseFrom(bArr, i7, i10, EMPTY_REGISTRY);
    }

    @Override // com.google.protobuf.Y2
    public O2 parseFrom(byte[] bArr, C1402z1 c1402z1) throws C1344m2 {
        return m32parseFrom(bArr, 0, bArr.length, c1402z1);
    }

    @Override // com.google.protobuf.Y2
    public O2 parseFrom(byte[] bArr) throws C1344m2 {
        return parseFrom(bArr, EMPTY_REGISTRY);
    }

    @Override // com.google.protobuf.Y2
    public O2 parseFrom(InputStream inputStream, C1402z1 c1402z1) throws C1344m2 {
        O2 o2M39parsePartialFrom = m39parsePartialFrom(inputStream, c1402z1);
        a(o2M39parsePartialFrom);
        return o2M39parsePartialFrom;
    }

    @Override // com.google.protobuf.Y2
    public O2 parseFrom(InputStream inputStream) throws C1344m2 {
        return parseFrom(inputStream, EMPTY_REGISTRY);
    }
}
