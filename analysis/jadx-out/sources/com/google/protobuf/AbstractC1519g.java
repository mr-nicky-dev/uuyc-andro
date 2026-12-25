package com.google.protobuf;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: com.google.protobuf.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1519g implements Y2 {
    private static final C1610z1 EMPTY_REGISTRY = C1610z1.a();

    public static void a(O2 o5) throws C1552m2 {
        if (o5 == null || o5.isInitialized()) {
            return;
        }
        C1552m2 c1552m2A = (o5 instanceof AbstractC1514f ? ((AbstractC1514f) o5).newUninitializedMessageException() : new u3()).a();
        c1552m2A.f24933a = o5;
        throw c1552m2A;
    }

    @Override // com.google.protobuf.Y2
    public O2 parseDelimitedFrom(InputStream inputStream, C1610z1 c1610z1) throws C1552m2 {
        O2 o2M35parsePartialDelimitedFrom = m35parsePartialDelimitedFrom(inputStream, c1610z1);
        a(o2M35parsePartialDelimitedFrom);
        return o2M35parsePartialDelimitedFrom;
    }

    /* JADX INFO: renamed from: parsePartialDelimitedFrom, reason: merged with bridge method [inline-methods] */
    public O2 m35parsePartialDelimitedFrom(InputStream inputStream, C1610z1 c1610z1) throws C1552m2 {
        try {
            int i10 = inputStream.read();
            if (i10 == -1) {
                return null;
            }
            return m40parsePartialFrom((InputStream) new C1504d(inputStream, AbstractC1578s.y(inputStream, i10)), c1610z1);
        } catch (IOException e5) {
            throw new C1552m2(e5);
        }
    }

    @Override // com.google.protobuf.Y2
    public O2 parseDelimitedFrom(InputStream inputStream) throws C1552m2 {
        return parseDelimitedFrom(inputStream, EMPTY_REGISTRY);
    }

    /* JADX INFO: renamed from: parsePartialDelimitedFrom, reason: merged with bridge method [inline-methods] */
    public O2 m34parsePartialDelimitedFrom(InputStream inputStream) throws C1552m2 {
        return m35parsePartialDelimitedFrom(inputStream, EMPTY_REGISTRY);
    }

    /* JADX INFO: renamed from: parsePartialFrom, reason: merged with bridge method [inline-methods] */
    public O2 m38parsePartialFrom(AbstractC1578s abstractC1578s) throws C1552m2 {
        return (O2) parsePartialFrom(abstractC1578s, EMPTY_REGISTRY);
    }

    /* JADX INFO: renamed from: parsePartialFrom, reason: merged with bridge method [inline-methods] */
    public O2 m37parsePartialFrom(AbstractC1559o abstractC1559o, C1610z1 c1610z1) throws C1552m2 {
        AbstractC1578s abstractC1578sN = abstractC1559o.n();
        O2 o5 = (O2) parsePartialFrom(abstractC1578sN, c1610z1);
        try {
            abstractC1578sN.a(0);
            return o5;
        } catch (C1552m2 e5) {
            e5.f24933a = o5;
            throw e5;
        }
    }

    @Override // com.google.protobuf.Y2
    public O2 parseFrom(AbstractC1578s abstractC1578s, C1610z1 c1610z1) throws C1552m2 {
        O2 o5 = (O2) parsePartialFrom(abstractC1578s, c1610z1);
        a(o5);
        return o5;
    }

    @Override // com.google.protobuf.Y2
    public O2 parseFrom(AbstractC1578s abstractC1578s) throws C1552m2 {
        return parseFrom(abstractC1578s, EMPTY_REGISTRY);
    }

    @Override // com.google.protobuf.Y2
    public O2 parseFrom(AbstractC1559o abstractC1559o, C1610z1 c1610z1) throws C1552m2 {
        O2 o2M37parsePartialFrom = m37parsePartialFrom(abstractC1559o, c1610z1);
        a(o2M37parsePartialFrom);
        return o2M37parsePartialFrom;
    }

    @Override // com.google.protobuf.Y2
    public O2 parseFrom(AbstractC1559o abstractC1559o) throws C1552m2 {
        return parseFrom(abstractC1559o, EMPTY_REGISTRY);
    }

    /* JADX INFO: renamed from: parsePartialFrom, reason: merged with bridge method [inline-methods] */
    public O2 m36parsePartialFrom(AbstractC1559o abstractC1559o) throws C1552m2 {
        return m37parsePartialFrom(abstractC1559o, EMPTY_REGISTRY);
    }

    /* JADX INFO: renamed from: parseFrom, reason: merged with bridge method [inline-methods] */
    public O2 m30parseFrom(ByteBuffer byteBuffer) throws C1552m2 {
        return m31parseFrom(byteBuffer, EMPTY_REGISTRY);
    }

    /* JADX INFO: renamed from: parsePartialFrom, reason: merged with bridge method [inline-methods] */
    public O2 m43parsePartialFrom(byte[] bArr, int i10, int i11, C1610z1 c1610z1) throws C1552m2 {
        C1564p c1564pH = AbstractC1578s.h(bArr, i10, i11, false);
        O2 o5 = (O2) parsePartialFrom(c1564pH, c1610z1);
        try {
            c1564pH.a(0);
            return o5;
        } catch (C1552m2 e5) {
            e5.f24933a = o5;
            throw e5;
        }
    }

    /* JADX INFO: renamed from: parseFrom, reason: merged with bridge method [inline-methods] */
    public O2 m31parseFrom(ByteBuffer byteBuffer, C1610z1 c1610z1) throws C1552m2 {
        AbstractC1578s abstractC1578sH;
        if (byteBuffer.hasArray()) {
            abstractC1578sH = AbstractC1578s.h(byteBuffer.array(), byteBuffer.position() + byteBuffer.arrayOffset(), byteBuffer.remaining(), false);
        } else if (byteBuffer.isDirect() && K3.f24474d) {
            abstractC1578sH = new r(byteBuffer, false);
        } else {
            int iRemaining = byteBuffer.remaining();
            byte[] bArr = new byte[iRemaining];
            byteBuffer.duplicate().get(bArr);
            abstractC1578sH = AbstractC1578s.h(bArr, 0, iRemaining, true);
        }
        O2 o5 = (O2) parsePartialFrom(abstractC1578sH, c1610z1);
        try {
            abstractC1578sH.a(0);
            a(o5);
            return o5;
        } catch (C1552m2 e5) {
            e5.f24933a = o5;
            throw e5;
        }
    }

    /* JADX INFO: renamed from: parsePartialFrom, reason: merged with bridge method [inline-methods] */
    public O2 m42parsePartialFrom(byte[] bArr, int i10, int i11) throws C1552m2 {
        return m43parsePartialFrom(bArr, i10, i11, EMPTY_REGISTRY);
    }

    /* JADX INFO: renamed from: parsePartialFrom, reason: merged with bridge method [inline-methods] */
    public O2 m44parsePartialFrom(byte[] bArr, C1610z1 c1610z1) throws C1552m2 {
        return m43parsePartialFrom(bArr, 0, bArr.length, c1610z1);
    }

    /* JADX INFO: renamed from: parsePartialFrom, reason: merged with bridge method [inline-methods] */
    public O2 m41parsePartialFrom(byte[] bArr) throws C1552m2 {
        return m43parsePartialFrom(bArr, 0, bArr.length, EMPTY_REGISTRY);
    }

    /* JADX INFO: renamed from: parsePartialFrom, reason: merged with bridge method [inline-methods] */
    public O2 m40parsePartialFrom(InputStream inputStream, C1610z1 c1610z1) throws C1552m2 {
        AbstractC1578s abstractC1578sI = AbstractC1578s.i(inputStream);
        O2 o5 = (O2) parsePartialFrom(abstractC1578sI, c1610z1);
        try {
            abstractC1578sI.a(0);
            return o5;
        } catch (C1552m2 e5) {
            e5.f24933a = o5;
            throw e5;
        }
    }

    /* JADX INFO: renamed from: parsePartialFrom, reason: merged with bridge method [inline-methods] */
    public O2 m39parsePartialFrom(InputStream inputStream) throws C1552m2 {
        return m40parsePartialFrom(inputStream, EMPTY_REGISTRY);
    }

    /* JADX INFO: renamed from: parseFrom, reason: merged with bridge method [inline-methods] */
    public O2 m33parseFrom(byte[] bArr, int i10, int i11, C1610z1 c1610z1) throws C1552m2 {
        O2 o2M43parsePartialFrom = m43parsePartialFrom(bArr, i10, i11, c1610z1);
        a(o2M43parsePartialFrom);
        return o2M43parsePartialFrom;
    }

    /* JADX INFO: renamed from: parseFrom, reason: merged with bridge method [inline-methods] */
    public O2 m32parseFrom(byte[] bArr, int i10, int i11) throws C1552m2 {
        return m33parseFrom(bArr, i10, i11, EMPTY_REGISTRY);
    }

    @Override // com.google.protobuf.Y2
    public O2 parseFrom(byte[] bArr, C1610z1 c1610z1) throws C1552m2 {
        return m33parseFrom(bArr, 0, bArr.length, c1610z1);
    }

    @Override // com.google.protobuf.Y2
    public O2 parseFrom(byte[] bArr) throws C1552m2 {
        return parseFrom(bArr, EMPTY_REGISTRY);
    }

    @Override // com.google.protobuf.Y2
    public O2 parseFrom(InputStream inputStream, C1610z1 c1610z1) throws C1552m2 {
        O2 o2M40parsePartialFrom = m40parsePartialFrom(inputStream, c1610z1);
        a(o2M40parsePartialFrom);
        return o2M40parsePartialFrom;
    }

    @Override // com.google.protobuf.Y2
    public O2 parseFrom(InputStream inputStream) throws C1552m2 {
        return parseFrom(inputStream, EMPTY_REGISTRY);
    }
}
