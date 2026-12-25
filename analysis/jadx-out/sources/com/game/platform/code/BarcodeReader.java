package com.game.platform.code;

import A0.AbstractC0055b;
import Ae.o;
import Be.m;
import Pe.d;
import Qe.f;
import Qe.k;
import Y4.b;
import android.graphics.Bitmap;
import com.game.platform.code.models.BarcodeFormat;
import com.game.platform.code.models.BarcodeResult;
import com.game.platform.code.models.ImageFormat;
import com.game.platform.code.models.ReaderOptions;
import java.nio.ByteBuffer;
import java.util.List;
import p112h8.e;
import p287u.AbstractC2552p;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class BarcodeReader {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    private final List<BarcodeResult> executeRead(String str, d dVar) throws BarcodeReadException {
        Object objS;
        String str2;
        byte[][] bArr = new byte[1][];
        int iIntValue = ((Number) dVar.f(bArr)).intValue();
        if (iIntValue == 0) {
            byte[] bArr2 = bArr[0];
            if (bArr2 == null) {
                throw new BarcodeReadException("Native returned success but no data", BarcodeReadException.ErrorCode.INTERNAL_ERROR, null, 4, null);
            }
            try {
                objS = BarcodeResultParser.INSTANCE.parse(bArr2);
            } catch (Throwable th) {
                objS = b.s(th);
            }
            Throwable thA = o.a(objS);
            if (thA == null) {
                return (List) objS;
            }
            throw new BarcodeReadException(AbstractC2552p.d("Failed to parse barcode results: ", thA.getMessage()), BarcodeReadException.ErrorCode.INTERNAL_ERROR, thA);
        }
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
        BarcodeReadException.ErrorCode errorCode = (BarcodeReadException.ErrorCode) m.A0(iIntValue, BarcodeReadException.ErrorCode.getEntries());
        if (errorCode == null) {
            errorCode = BarcodeReadException.ErrorCode.INTERNAL_ERROR;
        }
        throw new BarcodeReadException(str2, errorCode, null, 4, null);
    }

    private final native int nativeReadBitmap(Bitmap bitmap, int i7, int i10, int i11, int i12, int i13, int[] iArr, byte[][] bArr);

    private final native int nativeReadImageBuffer(ByteBuffer byteBuffer, int i7, int i10, int i11, int i12, int i13, int i14, int i15, int[] iArr, byte[][] bArr);

    private final native int nativeReadImageByteArray(byte[] bArr, int i7, int i10, int i11, int i12, int i13, int[] iArr, byte[][] bArr2);

    public static /* synthetic */ List readImage$default(BarcodeReader barcodeReader, byte[] bArr, int i7, int i10, ImageFormat imageFormat, int i11, int i12, ReaderOptions readerOptions, int i13, Object obj) throws BarcodeReadException {
        if ((i13 & 8) != 0) {
            imageFormat = ImageFormat.Lum;
        }
        return barcodeReader.readImage(bArr, i7, i10, imageFormat, (i13 & 16) != 0 ? 0 : i11, (i13 & 32) != 0 ? 0 : i12, (i13 & 64) != 0 ? ReaderOptions.Companion.m6default() : readerOptions);
    }

    private final void requireDirectBuffer(ByteBuffer byteBuffer) throws BarcodeReadException {
        if (!byteBuffer.isDirect()) {
            throw new BarcodeReadException("Buffer must be a direct ByteBuffer", BarcodeReadException.ErrorCode.INVALID_ARGS, null, 4, null);
        }
    }

    private final void requireNonNegativeOffset(int i7, int i10) throws BarcodeReadException {
        if (i7 < 0 || i10 < 0) {
            throw new BarcodeReadException(H.b.c(i7, i10, "left and top cannot be negative: left=", ", top="), BarcodeReadException.ErrorCode.INVALID_ARGS, null, 4, null);
        }
    }

    private final void requirePositiveSize(int i7, int i10) throws BarcodeReadException {
        if (i7 <= 0 || i10 <= 0) {
            throw new BarcodeReadException(H.b.c(i7, i10, "Width and height must be positive: width=", ", height="), BarcodeReadException.ErrorCode.INVALID_ARGS, null, 4, null);
        }
    }

    private final int[] toIntArray(ReaderOptions readerOptions) {
        return new int[]{BarcodeFormat.Companion.toBitmask(readerOptions.getFormats()), (readerOptions.getTryHarder() ? 1 : 0) | (readerOptions.getTryRotate() ? 2 : 0) | (readerOptions.getTryInvert() ? 4 : 0) | (readerOptions.getTryDownscale() ? 8 : 0) | (readerOptions.isPure() ? 16 : 0) | (readerOptions.getTryCode39ExtendedMode() ? 32 : 0) | (readerOptions.getReturnErrors() ? 64 : 0), readerOptions.getBinarizer().ordinal(), readerOptions.getTextMode().ordinal(), readerOptions.getEanAddOnSymbol().ordinal(), c.n(readerOptions.getDownscaleThreshold(), 0, 65535), c.n(readerOptions.getDownscaleFactor(), 1, 255), c.n(readerOptions.getMinLineCount(), 0, 255), c.n(readerOptions.getMaxNumberOfSymbols(), 1, 255)};
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0081  */
    public final List<BarcodeResult> readBitmap(Bitmap bitmap, int i7, int i10, int i11, int i12, int i13, ReaderOptions readerOptions) throws BarcodeReadException {
        Object objS;
        k.e(bitmap, "bitmap");
        k.e(readerOptions, "options");
        requirePositiveSize(i11, i12);
        requireNonNegativeOffset(i7, i10);
        if (i7 + i11 > bitmap.getWidth() || i10 + i12 > bitmap.getHeight()) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            StringBuilder sbH = AbstractC2552p.h(i7, i10, "Crop region exceeds bitmap bounds: region=(", ",", ",");
            H.b.w(sbH, i11, ",", i12, "), bitmap=");
            sbH.append(width);
            sbH.append("x");
            sbH.append(height);
            throw new BarcodeReadException(sbH.toString(), BarcodeReadException.ErrorCode.INVALID_ARGS, null, 4, null);
        }
        if (bitmap.getConfig() != Bitmap.Config.ALPHA_8 && bitmap.getConfig() != Bitmap.Config.ARGB_8888) {
            throw new BarcodeReadException("Unsupported bitmap config: " + bitmap.getConfig() + ". Supported: ALPHA_8, ARGB_8888", BarcodeReadException.ErrorCode.INVALID_ARGS, null, 4, null);
        }
        byte[][] bArr = new byte[1][];
        int iNativeReadBitmap = nativeReadBitmap(bitmap, i7, i10, i11, i12, i13, toIntArray(readerOptions), bArr);
        if (iNativeReadBitmap == 0) {
            byte[] bArr2 = bArr[0];
            if (bArr2 == null) {
                throw new BarcodeReadException("Native returned success but no data", BarcodeReadException.ErrorCode.INTERNAL_ERROR, null, 4, null);
            }
            try {
                objS = BarcodeResultParser.INSTANCE.parse(bArr2);
            } catch (Throwable th) {
                objS = b.s(th);
            }
            Throwable thA = o.a(objS);
            if (thA == null) {
                return (List) objS;
            }
            throw new BarcodeReadException(AbstractC2552p.d("Failed to parse barcode results: ", thA.getMessage()), BarcodeReadException.ErrorCode.INTERNAL_ERROR, thA);
        }
        String lastNativeErrorMessage = NativeUtilsKt.getLastNativeErrorMessage();
        if (lastNativeErrorMessage == null) {
            lastNativeErrorMessage = "Failed to read bitmap";
        } else {
            if (lastNativeErrorMessage.length() <= 0) {
                lastNativeErrorMessage = null;
            }
            if (lastNativeErrorMessage == null) {
                lastNativeErrorMessage = "Failed to read bitmap";
            }
        }
        BarcodeReadException.ErrorCode errorCode = (BarcodeReadException.ErrorCode) m.A0(iNativeReadBitmap, BarcodeReadException.ErrorCode.getEntries());
        if (errorCode == null) {
            errorCode = BarcodeReadException.ErrorCode.INTERNAL_ERROR;
        }
        throw new BarcodeReadException(lastNativeErrorMessage, errorCode, null, 4, null);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003f  */
    public final List<BarcodeResult> readImage(byte[] bArr, int i7, int i10, ImageFormat imageFormat, int i11, int i12, ReaderOptions readerOptions) throws BarcodeReadException {
        Object objS;
        k.e(bArr, "imageData");
        k.e(imageFormat, "format");
        k.e(readerOptions, "options");
        requirePositiveSize(i7, i10);
        if (bArr.length == 0) {
            throw new BarcodeReadException("Image data cannot be empty", BarcodeReadException.ErrorCode.NULL_INPUT, null, 4, null);
        }
        byte[][] bArr2 = new byte[1][];
        int iNativeReadImageByteArray = nativeReadImageByteArray(bArr, i7, i10, imageFormat.getCppValue(), i11, i12, toIntArray(readerOptions), bArr2);
        if (iNativeReadImageByteArray == 0) {
            byte[] bArr3 = bArr2[0];
            if (bArr3 == null) {
                throw new BarcodeReadException("Native returned success but no data", BarcodeReadException.ErrorCode.INTERNAL_ERROR, null, 4, null);
            }
            try {
                objS = BarcodeResultParser.INSTANCE.parse(bArr3);
            } catch (Throwable th) {
                objS = b.s(th);
            }
            Throwable thA = o.a(objS);
            if (thA == null) {
                return (List) objS;
            }
            throw new BarcodeReadException(AbstractC2552p.d("Failed to parse barcode results: ", thA.getMessage()), BarcodeReadException.ErrorCode.INTERNAL_ERROR, thA);
        }
        String lastNativeErrorMessage = NativeUtilsKt.getLastNativeErrorMessage();
        if (lastNativeErrorMessage == null) {
            lastNativeErrorMessage = "Failed to read image data";
        } else {
            if (lastNativeErrorMessage.length() <= 0) {
                lastNativeErrorMessage = null;
            }
            if (lastNativeErrorMessage == null) {
                lastNativeErrorMessage = "Failed to read image data";
            }
        }
        BarcodeReadException.ErrorCode errorCode = (BarcodeReadException.ErrorCode) m.A0(iNativeReadImageByteArray, BarcodeReadException.ErrorCode.getEntries());
        if (errorCode == null) {
            errorCode = BarcodeReadException.ErrorCode.INTERNAL_ERROR;
        }
        throw new BarcodeReadException(lastNativeErrorMessage, errorCode, null, 4, null);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0052  */
    public final List<BarcodeResult> readYBuffer(ByteBuffer byteBuffer, int i7, int i10, int i11, int i12, int i13, int i14, ReaderOptions readerOptions) throws BarcodeReadException {
        Object objS;
        k.e(byteBuffer, "yBuffer");
        k.e(readerOptions, "options");
        requirePositiveSize(i12, i13);
        requireNonNegativeOffset(i10, i11);
        requireDirectBuffer(byteBuffer);
        if (i7 <= 0) {
            throw new BarcodeReadException(e.i(i7, "rowStride must be positive: "), BarcodeReadException.ErrorCode.INVALID_ARGS, null, 4, null);
        }
        int i15 = (((i11 + i13) - 1) * i7) + i10 + i12;
        if (byteBuffer.capacity() < i15) {
            StringBuilder sbH = AbstractC2552p.h(byteBuffer.capacity(), i10, "Buffer capacity (", ") insufficient for region: left=", ", top=");
            H.b.w(sbH, i11, ", width=", i12, ", height=");
            H.b.w(sbH, i13, ", rowStride=", i7, " (requires at least ");
            throw new BarcodeReadException(AbstractC0055b.n(sbH, " bytes)", i15), BarcodeReadException.ErrorCode.INVALID_ARGS, null, 4, null);
        }
        byte[][] bArr = new byte[1][];
        int iNativeReadImageBuffer = nativeReadImageBuffer(byteBuffer, i10, i11, i12, i13, ImageFormat.Lum.getCppValue(), i7, i14, toIntArray(readerOptions), bArr);
        if (iNativeReadImageBuffer == 0) {
            byte[] bArr2 = bArr[0];
            if (bArr2 == null) {
                throw new BarcodeReadException("Native returned success but no data", BarcodeReadException.ErrorCode.INTERNAL_ERROR, null, 4, null);
            }
            try {
                objS = BarcodeResultParser.INSTANCE.parse(bArr2);
            } catch (Throwable th) {
                objS = b.s(th);
            }
            Throwable thA = o.a(objS);
            if (thA == null) {
                return (List) objS;
            }
            throw new BarcodeReadException(AbstractC2552p.d("Failed to parse barcode results: ", thA.getMessage()), BarcodeReadException.ErrorCode.INTERNAL_ERROR, thA);
        }
        String lastNativeErrorMessage = NativeUtilsKt.getLastNativeErrorMessage();
        if (lastNativeErrorMessage == null) {
            lastNativeErrorMessage = "Failed to read Y buffer";
        } else {
            if (lastNativeErrorMessage.length() <= 0) {
                lastNativeErrorMessage = null;
            }
            if (lastNativeErrorMessage == null) {
                lastNativeErrorMessage = "Failed to read Y buffer";
            }
        }
        BarcodeReadException.ErrorCode errorCode = (BarcodeReadException.ErrorCode) m.A0(iNativeReadImageBuffer, BarcodeReadException.ErrorCode.getEntries());
        if (errorCode == null) {
            errorCode = BarcodeReadException.ErrorCode.INTERNAL_ERROR;
        }
        throw new BarcodeReadException(lastNativeErrorMessage, errorCode, null, 4, null);
    }
}
