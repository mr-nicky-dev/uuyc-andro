package com.game.platform.code;

import A0.AbstractC0055b;
import Ne.d;
import Oe.f;
import Oe.k;
import android.graphics.Bitmap;
import com.game.platform.code.models.BarcodeFormat;
import com.game.platform.code.models.BarcodeResult;
import com.game.platform.code.models.ImageFormat;
import com.game.platform.code.models.ReaderOptions;
import java.nio.ByteBuffer;
import java.util.List;
import p109h8.e;
import p179m5.b;
import p277t5.a;
import p286u.AbstractC2594p;
import p357ye.n;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class BarcodeReader {
    public static final Companion Companion = new Companion(null);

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

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    private final List<BarcodeResult> executeRead(String str, d dVar) throws BarcodeReadException {
        Object objP;
        String str2;
        byte[][] bArr = new byte[1][];
        int iIntValue = ((Number) dVar.e(bArr)).intValue();
        if (iIntValue == 0) {
            byte[] bArr2 = bArr[0];
            if (bArr2 == null) {
                throw new BarcodeReadException("Native returned success but no data", BarcodeReadException.ErrorCode.INTERNAL_ERROR, null, 4, null);
            }
            try {
                objP = BarcodeResultParser.INSTANCE.parse(bArr2);
            } catch (Throwable th) {
                objP = b.p(th);
            }
            Throwable thA = n.a(objP);
            if (thA == null) {
                return (List) objP;
            }
            throw new BarcodeReadException(AbstractC2594p.d("Failed to parse barcode results: ", thA.getMessage()), BarcodeReadException.ErrorCode.INTERNAL_ERROR, thA);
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
        BarcodeReadException.ErrorCode errorCode = (BarcodeReadException.ErrorCode) l.r0(iIntValue, BarcodeReadException.ErrorCode.getEntries());
        if (errorCode == null) {
            errorCode = BarcodeReadException.ErrorCode.INTERNAL_ERROR;
        }
        throw new BarcodeReadException(str2, errorCode, null, 4, null);
    }

    private final native int nativeReadBitmap(Bitmap bitmap, int i10, int i11, int i12, int i13, int i14, int[] iArr, byte[][] bArr);

    private final native int nativeReadImageBuffer(ByteBuffer byteBuffer, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int[] iArr, byte[][] bArr);

    private final native int nativeReadImageByteArray(byte[] bArr, int i10, int i11, int i12, int i13, int i14, int[] iArr, byte[][] bArr2);

    public static /* synthetic */ List readImage$default(BarcodeReader barcodeReader, byte[] bArr, int i10, int i11, ImageFormat imageFormat, int i12, int i13, ReaderOptions readerOptions, int i14, Object obj) throws BarcodeReadException {
        if ((i14 & 8) != 0) {
            imageFormat = ImageFormat.Lum;
        }
        return barcodeReader.readImage(bArr, i10, i11, imageFormat, (i14 & 16) != 0 ? 0 : i12, (i14 & 32) != 0 ? 0 : i13, (i14 & 64) != 0 ? ReaderOptions.Companion.m7default() : readerOptions);
    }

    private final void requireDirectBuffer(ByteBuffer byteBuffer) throws BarcodeReadException {
        if (!byteBuffer.isDirect()) {
            throw new BarcodeReadException("Buffer must be a direct ByteBuffer", BarcodeReadException.ErrorCode.INVALID_ARGS, null, 4, null);
        }
    }

    private final void requireNonNegativeOffset(int i10, int i11) throws BarcodeReadException {
        if (i10 < 0 || i11 < 0) {
            throw new BarcodeReadException(H.b.c(i10, i11, "left and top cannot be negative: left=", ", top="), BarcodeReadException.ErrorCode.INVALID_ARGS, null, 4, null);
        }
    }

    private final void requirePositiveSize(int i10, int i11) throws BarcodeReadException {
        if (i10 <= 0 || i11 <= 0) {
            throw new BarcodeReadException(H.b.c(i10, i11, "Width and height must be positive: width=", ", height="), BarcodeReadException.ErrorCode.INVALID_ARGS, null, 4, null);
        }
    }

    private final int[] toIntArray(ReaderOptions readerOptions) {
        return new int[]{BarcodeFormat.Companion.toBitmask(readerOptions.getFormats()), (readerOptions.getTryHarder() ? 1 : 0) | (readerOptions.getTryRotate() ? 2 : 0) | (readerOptions.getTryInvert() ? 4 : 0) | (readerOptions.getTryDownscale() ? 8 : 0) | (readerOptions.isPure() ? 16 : 0) | (readerOptions.getTryCode39ExtendedMode() ? 32 : 0) | (readerOptions.getReturnErrors() ? 64 : 0), readerOptions.getBinarizer().ordinal(), readerOptions.getTextMode().ordinal(), readerOptions.getEanAddOnSymbol().ordinal(), a.v(readerOptions.getDownscaleThreshold(), 0, 65535), a.v(readerOptions.getDownscaleFactor(), 1, 255), a.v(readerOptions.getMinLineCount(), 0, 255), a.v(readerOptions.getMaxNumberOfSymbols(), 1, 255)};
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0081  */
    public final List<BarcodeResult> readBitmap(Bitmap bitmap, int i10, int i11, int i12, int i13, int i14, ReaderOptions readerOptions) throws BarcodeReadException {
        Object objP;
        k.e(bitmap, "bitmap");
        k.e(readerOptions, "options");
        requirePositiveSize(i12, i13);
        requireNonNegativeOffset(i10, i11);
        if (i10 + i12 > bitmap.getWidth() || i11 + i13 > bitmap.getHeight()) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            StringBuilder sbH = AbstractC2594p.h(i10, i11, "Crop region exceeds bitmap bounds: region=(", ",", ",");
            H.b.w(sbH, i12, ",", i13, "), bitmap=");
            sbH.append(width);
            sbH.append("x");
            sbH.append(height);
            throw new BarcodeReadException(sbH.toString(), BarcodeReadException.ErrorCode.INVALID_ARGS, null, 4, null);
        }
        if (bitmap.getConfig() != Bitmap.Config.ALPHA_8 && bitmap.getConfig() != Bitmap.Config.ARGB_8888) {
            throw new BarcodeReadException("Unsupported bitmap config: " + bitmap.getConfig() + ". Supported: ALPHA_8, ARGB_8888", BarcodeReadException.ErrorCode.INVALID_ARGS, null, 4, null);
        }
        byte[][] bArr = new byte[1][];
        int iNativeReadBitmap = nativeReadBitmap(bitmap, i10, i11, i12, i13, i14, toIntArray(readerOptions), bArr);
        if (iNativeReadBitmap == 0) {
            byte[] bArr2 = bArr[0];
            if (bArr2 == null) {
                throw new BarcodeReadException("Native returned success but no data", BarcodeReadException.ErrorCode.INTERNAL_ERROR, null, 4, null);
            }
            try {
                objP = BarcodeResultParser.INSTANCE.parse(bArr2);
            } catch (Throwable th) {
                objP = b.p(th);
            }
            Throwable thA = n.a(objP);
            if (thA == null) {
                return (List) objP;
            }
            throw new BarcodeReadException(AbstractC2594p.d("Failed to parse barcode results: ", thA.getMessage()), BarcodeReadException.ErrorCode.INTERNAL_ERROR, thA);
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
        BarcodeReadException.ErrorCode errorCode = (BarcodeReadException.ErrorCode) l.r0(iNativeReadBitmap, BarcodeReadException.ErrorCode.getEntries());
        if (errorCode == null) {
            errorCode = BarcodeReadException.ErrorCode.INTERNAL_ERROR;
        }
        throw new BarcodeReadException(lastNativeErrorMessage, errorCode, null, 4, null);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003f  */
    public final List<BarcodeResult> readImage(byte[] bArr, int i10, int i11, ImageFormat imageFormat, int i12, int i13, ReaderOptions readerOptions) throws BarcodeReadException {
        Object objP;
        k.e(bArr, "imageData");
        k.e(imageFormat, "format");
        k.e(readerOptions, "options");
        requirePositiveSize(i10, i11);
        if (bArr.length == 0) {
            throw new BarcodeReadException("Image data cannot be empty", BarcodeReadException.ErrorCode.NULL_INPUT, null, 4, null);
        }
        byte[][] bArr2 = new byte[1][];
        int iNativeReadImageByteArray = nativeReadImageByteArray(bArr, i10, i11, imageFormat.getCppValue(), i12, i13, toIntArray(readerOptions), bArr2);
        if (iNativeReadImageByteArray == 0) {
            byte[] bArr3 = bArr2[0];
            if (bArr3 == null) {
                throw new BarcodeReadException("Native returned success but no data", BarcodeReadException.ErrorCode.INTERNAL_ERROR, null, 4, null);
            }
            try {
                objP = BarcodeResultParser.INSTANCE.parse(bArr3);
            } catch (Throwable th) {
                objP = b.p(th);
            }
            Throwable thA = n.a(objP);
            if (thA == null) {
                return (List) objP;
            }
            throw new BarcodeReadException(AbstractC2594p.d("Failed to parse barcode results: ", thA.getMessage()), BarcodeReadException.ErrorCode.INTERNAL_ERROR, thA);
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
        BarcodeReadException.ErrorCode errorCode = (BarcodeReadException.ErrorCode) l.r0(iNativeReadImageByteArray, BarcodeReadException.ErrorCode.getEntries());
        if (errorCode == null) {
            errorCode = BarcodeReadException.ErrorCode.INTERNAL_ERROR;
        }
        throw new BarcodeReadException(lastNativeErrorMessage, errorCode, null, 4, null);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0052  */
    public final List<BarcodeResult> readYBuffer(ByteBuffer byteBuffer, int i10, int i11, int i12, int i13, int i14, int i15, ReaderOptions readerOptions) throws BarcodeReadException {
        Object objP;
        k.e(byteBuffer, "yBuffer");
        k.e(readerOptions, "options");
        requirePositiveSize(i13, i14);
        requireNonNegativeOffset(i11, i12);
        requireDirectBuffer(byteBuffer);
        if (i10 <= 0) {
            throw new BarcodeReadException(e.i(i10, "rowStride must be positive: "), BarcodeReadException.ErrorCode.INVALID_ARGS, null, 4, null);
        }
        int i16 = (((i12 + i14) - 1) * i10) + i11 + i13;
        if (byteBuffer.capacity() < i16) {
            StringBuilder sbH = AbstractC2594p.h(byteBuffer.capacity(), i11, "Buffer capacity (", ") insufficient for region: left=", ", top=");
            H.b.w(sbH, i12, ", width=", i13, ", height=");
            H.b.w(sbH, i14, ", rowStride=", i10, " (requires at least ");
            throw new BarcodeReadException(AbstractC0055b.n(sbH, " bytes)", i16), BarcodeReadException.ErrorCode.INVALID_ARGS, null, 4, null);
        }
        byte[][] bArr = new byte[1][];
        int iNativeReadImageBuffer = nativeReadImageBuffer(byteBuffer, i11, i12, i13, i14, ImageFormat.Lum.getCppValue(), i10, i15, toIntArray(readerOptions), bArr);
        if (iNativeReadImageBuffer == 0) {
            byte[] bArr2 = bArr[0];
            if (bArr2 == null) {
                throw new BarcodeReadException("Native returned success but no data", BarcodeReadException.ErrorCode.INTERNAL_ERROR, null, 4, null);
            }
            try {
                objP = BarcodeResultParser.INSTANCE.parse(bArr2);
            } catch (Throwable th) {
                objP = b.p(th);
            }
            Throwable thA = n.a(objP);
            if (thA == null) {
                return (List) objP;
            }
            throw new BarcodeReadException(AbstractC2594p.d("Failed to parse barcode results: ", thA.getMessage()), BarcodeReadException.ErrorCode.INTERNAL_ERROR, thA);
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
        BarcodeReadException.ErrorCode errorCode = (BarcodeReadException.ErrorCode) l.r0(iNativeReadImageBuffer, BarcodeReadException.ErrorCode.getEntries());
        if (errorCode == null) {
            errorCode = BarcodeReadException.ErrorCode.INTERNAL_ERROR;
        }
        throw new BarcodeReadException(lastNativeErrorMessage, errorCode, null, 4, null);
    }
}
