package com.game.platform.code;

import A0.AbstractC0055b;
import Ae.c;
import Oe.k;
import Xe.a;
import com.game.platform.code.models.BarcodeFormat;
import com.game.platform.code.models.BarcodePosition;
import com.game.platform.code.models.BarcodeResult;
import com.game.platform.code.models.ReaderOptions;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;
import p179m5.b;
import p286u.AbstractC2594p;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class BarcodeResultParser {
    private static final int FIXED_PART_SIZE = 48;
    private static final int HEADER_SIZE = 8;
    public static final BarcodeResultParser INSTANCE = new BarcodeResultParser();
    private static final int MAGIC = 1515733575;
    private static final int NO_ERROR = 255;
    private static final byte VERSION = 1;

    private BarcodeResultParser() {
    }

    private final BarcodeResult parseResult(ByteBuffer byteBuffer) {
        BarcodeResult.Error error;
        BarcodeResult.ErrorType errorType;
        int i10 = byteBuffer.getInt();
        int i11 = byteBuffer.get() & 255;
        int i12 = byteBuffer.get() & 255;
        boolean z = byteBuffer.get() != 0;
        byteBuffer.get();
        short s10 = byteBuffer.getShort();
        int i13 = byteBuffer.getShort() & 65535;
        int i14 = byteBuffer.getShort() & 65535;
        int i15 = byteBuffer.getShort() & 65535;
        BarcodePosition.Point[] pointArr = new BarcodePosition.Point[4];
        for (int i16 = 0; i16 < 4; i16++) {
            pointArr[i16] = new BarcodePosition.Point(byteBuffer.getInt(), byteBuffer.getInt());
        }
        byte[] blob = readBlob(byteBuffer);
        String string = readString(byteBuffer);
        String string2 = readString(byteBuffer);
        String string3 = readString(byteBuffer);
        String string4 = readString(byteBuffer);
        String string5 = readString(byteBuffer);
        BarcodePosition barcodePosition = new BarcodePosition(pointArr[0], pointArr[1], pointArr[2], pointArr[3], s10);
        if (i12 != 255) {
            if (i12 == 0) {
                errorType = BarcodeResult.ErrorType.FORMAT;
            } else if (i12 != 1) {
                errorType = i12 != 2 ? BarcodeResult.ErrorType.FORMAT : BarcodeResult.ErrorType.UNSUPPORTED;
            } else {
                errorType = BarcodeResult.ErrorType.CHECKSUM;
            }
            if (string5 == null) {
                string5 = "";
            }
            error = new BarcodeResult.Error(errorType, string5);
        } else {
            error = null;
        }
        return new BarcodeResult(BarcodeFormat.Companion.fromBit(i10), blob, string, ReaderOptions.ContentType.Companion.fromCppValue(i11), barcodePosition, s10, string2, string3, i14, i15, string4, z, i13, error);
    }

    private final byte[] readBlob(ByteBuffer byteBuffer) {
        int i10 = byteBuffer.getShort() & 65535;
        if (i10 == 0) {
            return null;
        }
        byte[] bArr = new byte[i10];
        byteBuffer.get(bArr);
        return bArr;
    }

    private final String readString(ByteBuffer byteBuffer) {
        int i10 = byteBuffer.getShort() & 65535;
        if (i10 == 0) {
            return null;
        }
        byte[] bArr = new byte[i10];
        byteBuffer.get(bArr);
        return new String(bArr, a.f15844a);
    }

    public final List<BarcodeResult> parse(byte[] bArr) throws BarcodeReadException {
        k.e(bArr, "data");
        if (bArr.length < 8) {
            throw new BarcodeReadException(AbstractC2594p.c(bArr.length, "Invalid protocol: data too short (", " < 8)"), BarcodeReadException.ErrorCode.INTERNAL_ERROR, null, 4, null);
        }
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        int i10 = byteBufferOrder.getInt();
        if (i10 != MAGIC) {
            b.m(16);
            String string = Integer.toString(MAGIC, 16);
            k.d(string, "toString(...)");
            b.m(16);
            String string2 = Integer.toString(i10, 16);
            k.d(string2, "toString(...)");
            StringBuilder sb2 = new StringBuilder("Invalid protocol: bad magic (expected 0x");
            sb2.append(string);
            sb2.append(", got 0x");
            throw new BarcodeReadException(AbstractC0055b.o(sb2, string2, ")"), BarcodeReadException.ErrorCode.INTERNAL_ERROR, null, 4, null);
        }
        byte b4 = byteBufferOrder.get();
        if (b4 != 1) {
            throw new BarcodeReadException(AbstractC2594p.c(b4, "Unsupported protocol version: ", " (expected 1)"), BarcodeReadException.ErrorCode.INTERNAL_ERROR, null, 4, null);
        }
        int i11 = byteBufferOrder.getShort() & 65535;
        byteBufferOrder.get();
        if (bArr.length < (i11 * FIXED_PART_SIZE) + 8) {
            throw new BarcodeReadException(AbstractC2594p.c(i11, "Invalid protocol: data too short for ", " results"), BarcodeReadException.ErrorCode.INTERNAL_ERROR, null, 4, null);
        }
        if (i11 == 0) {
            return s.f49141a;
        }
        c cVar = new c(i11);
        for (int i12 = 0; i12 < i11; i12++) {
            cVar.add(INSTANCE.parseResult(byteBufferOrder));
        }
        return D5.a.s(cVar);
    }
}
