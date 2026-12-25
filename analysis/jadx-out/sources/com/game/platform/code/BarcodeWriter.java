package com.game.platform.code;

import Fe.a;
import H.b;
import Oe.f;
import Oe.k;
import android.graphics.Bitmap;
import com.game.platform.code.models.BarcodeFormat;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import p109h8.e;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class BarcodeWriter implements AutoCloseable {
    public static final Companion Companion = new Companion(null);
    private static final long INVALID_PTR = 0;
    private long nativeWriterPtr;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    static {
        System.loadLibrary("barcode_util");
    }

    public BarcodeWriter(BarcodeFormat barcodeFormat) {
        k.e(barcodeFormat, "format");
        this.nativeWriterPtr = initializeWriter(barcodeFormat);
    }

    private final long checkPtr() throws BarcodeWriteException {
        long j = this.nativeWriterPtr;
        if (j != 0) {
            return j;
        }
        throw new BarcodeWriteException("BarcodeWriter has already been closed", BarcodeWriteException.ErrorCode.INVALID_HANDLE, null, 4, null);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0013  */
    private final BarcodeWriteException createWriteException(int i10, String str) {
        String str2;
        String lastNativeErrorMessage = NativeUtilsKt.getLastNativeErrorMessage();
        if (lastNativeErrorMessage == null) {
            str2 = str;
        } else {
            if (lastNativeErrorMessage.length() <= 0) {
                lastNativeErrorMessage = null;
            }
            if (lastNativeErrorMessage == null) {
                str2 = str;
            } else {
                str2 = lastNativeErrorMessage;
            }
        }
        a entries = BarcodeWriteException.ErrorCode.getEntries();
        return new BarcodeWriteException(str2, (BarcodeWriteException.ErrorCode) ((i10 < 0 || i10 >= entries.size()) ? BarcodeWriteException.ErrorCode.INTERNAL_ERROR : entries.get(i10)), null, 4, null);
    }

    private final native void destroyMultiFormatWriter(long j);

    public static /* synthetic */ Bitmap encodeToBitmap$default(BarcodeWriter barcodeWriter, String str, int i10, int i11, int i12, int i13, Object obj) throws BarcodeWriteException {
        if ((i13 & 4) != 0) {
            i11 = i10;
        }
        if ((i13 & 8) != 0) {
            i12 = -16777216;
        }
        return barcodeWriter.encodeToBitmap(str, i10, i11, i12);
    }

    private final long initializeWriter(BarcodeFormat barcodeFormat) throws BarcodeWriteException {
        long[] jArr = new long[1];
        int iNativeCreateWriter = nativeCreateWriter(barcodeFormat.name(), jArr);
        if (iNativeCreateWriter != 0) {
            throw createWriteException(iNativeCreateWriter, AbstractC2594p.d("Failed to create MultiFormatWriter for format: ", barcodeFormat.name()));
        }
        long j = jArr[0];
        if (j == 0) {
            throw new BarcodeWriteException(AbstractC2594p.d("Failed to create MultiFormatWriter for format: ", barcodeFormat.name()), BarcodeWriteException.ErrorCode.WRITER_CREATION_FAILED, null, 4, null);
        }
        int iNativeSetEncoding = nativeSetEncoding(j, Base64Coder.CHARSET_UTF8);
        if (iNativeSetEncoding == 0) {
            return j;
        }
        destroyMultiFormatWriter(j);
        throw createWriteException(iNativeSetEncoding, "Failed to set encoding");
    }

    private final native int nativeCreateWriter(String str, long[] jArr);

    private final native int nativeEncode(long j, String str, int i10, int i11, int i12, Bitmap bitmap);

    private final native int nativeSetEccLevel(long j, int i10);

    private final native int nativeSetEncoding(long j, String str);

    private final native int nativeSetMargin(long j, int i10);

    @Override // java.lang.AutoCloseable
    public void close() {
        long j = this.nativeWriterPtr;
        if (j != 0) {
            this.nativeWriterPtr = 0L;
            destroyMultiFormatWriter(j);
        }
    }

    public final Bitmap encodeToBitmap(String str, int i10, int i11, int i12) throws BarcodeWriteException {
        k.e(str, "contents");
        long jCheckPtr = checkPtr();
        if (str.length() == 0) {
            throw new BarcodeWriteException("Contents cannot be empty", BarcodeWriteException.ErrorCode.NULL_INPUT, null, 4, null);
        }
        if (i10 <= 0 || i11 <= 0) {
            throw new BarcodeWriteException(b.c(i10, i11, "Width and height must be positive: width=", ", height="), BarcodeWriteException.ErrorCode.INVALID_ARGS, null, 4, null);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i10, i11, Bitmap.Config.ARGB_8888);
        k.d(bitmapCreateBitmap, "createBitmap(...)");
        int iNativeEncode = nativeEncode(jCheckPtr, str, i10, i11, i12, bitmapCreateBitmap);
        if (iNativeEncode == 0) {
            return bitmapCreateBitmap;
        }
        bitmapCreateBitmap.recycle();
        throw createWriteException(iNativeEncode, "Failed to encode barcode");
    }

    public final void setEccLevel(int i10) throws BarcodeWriteException {
        long jCheckPtr = checkPtr();
        if (i10 < 0 || i10 >= 9) {
            throw new BarcodeWriteException(e.i(i10, "ECC level must be in range 0..8, got "), BarcodeWriteException.ErrorCode.INVALID_ARGS, null, 4, null);
        }
        int iNativeSetEccLevel = nativeSetEccLevel(jCheckPtr, i10);
        if (iNativeSetEccLevel != 0) {
            throw createWriteException(iNativeSetEccLevel, "Failed to set ECC level");
        }
    }

    public final void setMargin(int i10) throws BarcodeWriteException {
        long jCheckPtr = checkPtr();
        if (i10 < 0) {
            throw new BarcodeWriteException(e.i(i10, "Margin must be non-negative, got "), BarcodeWriteException.ErrorCode.INVALID_ARGS, null, 4, null);
        }
        int iNativeSetMargin = nativeSetMargin(jCheckPtr, i10);
        if (iNativeSetMargin != 0) {
            throw createWriteException(iNativeSetMargin, "Failed to set margin");
        }
    }
}
