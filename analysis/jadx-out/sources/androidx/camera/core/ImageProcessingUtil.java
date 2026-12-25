package androidx.camera.core;

import B.O;
import B.X;
import D.W;
import Y4.b;
import android.graphics.Bitmap;
import android.media.Image;
import android.media.ImageWriter;
import android.util.Log;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ImageProcessingUtil {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f18195a;

    static {
        System.loadLibrary("image_processing_util_jni");
    }

    public static void a(X x10) {
        if (!d(x10)) {
            b.p("ImageProcessingUtil", "Unsupported format for YUV to RGB");
            return;
        }
        int iM = x10.m();
        int iL = x10.l();
        int iO = x10.q()[0].O();
        int iO2 = x10.q()[1].O();
        int iO3 = x10.q()[2].O();
        int iN = x10.q()[0].N();
        int iN2 = x10.q()[1].N();
        if (nativeShiftPixel(x10.q()[0].K(), iO, x10.q()[1].K(), iO2, x10.q()[2].K(), iO3, iN, iN2, iM, iL, iN, iN2, iN2) != 0) {
            b.p("ImageProcessingUtil", "One pixel shift for YUV failure");
        }
    }

    public static O b(X x10, W w4, ByteBuffer byteBuffer, int i10, boolean z) {
        if (!d(x10)) {
            b.p("ImageProcessingUtil", "Unsupported format for YUV to RGB");
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (i10 != 0 && i10 != 90 && i10 != 180 && i10 != 270) {
            b.p("ImageProcessingUtil", "Unsupported rotation degrees for rotate RGB");
            return null;
        }
        Surface surface = w4.getSurface();
        int iM = x10.m();
        int iL = x10.l();
        int iO = x10.q()[0].O();
        int iO2 = x10.q()[1].O();
        int iO3 = x10.q()[2].O();
        int iN = x10.q()[0].N();
        int iN2 = x10.q()[1].N();
        if (nativeConvertAndroid420ToABGR(x10.q()[0].K(), iO, x10.q()[1].K(), iO2, x10.q()[2].K(), iO3, iN, iN2, surface, byteBuffer, iM, iL, z ? iN : 0, z ? iN2 : 0, z ? iN2 : 0, i10) != 0) {
            b.p("ImageProcessingUtil", "YUV to RGB conversion failure");
            return null;
        }
        if (Log.isLoggable("MH", 3)) {
            Locale locale = Locale.US;
            b.n("ImageProcessingUtil", "Image processing performance profiling, duration: [" + (System.currentTimeMillis() - jCurrentTimeMillis) + "], image count: " + f18195a);
            f18195a = f18195a + 1;
        }
        X xB = w4.b();
        if (xB == null) {
            b.p("ImageProcessingUtil", "YUV to RGB acquireLatestImage failure");
            return null;
        }
        O o5 = new O(xB);
        o5.c(new B.W(xB, x10, 0));
        return o5;
    }

    public static void c(Bitmap bitmap, ByteBuffer byteBuffer, int i10) {
        nativeCopyBetweenByteBufferAndBitmap(bitmap, byteBuffer, i10, bitmap.getRowBytes(), bitmap.getWidth(), bitmap.getHeight(), true);
    }

    public static boolean d(X x10) {
        return x10.getFormat() == 35 && x10.q().length == 3;
    }

    public static O e(X x10, W w4, ImageWriter imageWriter, ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i10) {
        String str;
        if (!d(x10)) {
            b.p("ImageProcessingUtil", "Unsupported format for rotate YUV");
            return null;
        }
        if (i10 != 0 && i10 != 90 && i10 != 180 && i10 != 270) {
            b.p("ImageProcessingUtil", "Unsupported rotation degrees for rotate YUV");
            return null;
        }
        if (i10 > 0) {
            int iM = x10.m();
            int iL = x10.l();
            int iO = x10.q()[0].O();
            int iO2 = x10.q()[1].O();
            int iO3 = x10.q()[2].O();
            int iN = x10.q()[1].N();
            Image imageDequeueInputImage = imageWriter.dequeueInputImage();
            if (imageDequeueInputImage != null && nativeRotateYUV(x10.q()[0].K(), iO, x10.q()[1].K(), iO2, x10.q()[2].K(), iO3, iN, imageDequeueInputImage.getPlanes()[0].getBuffer(), imageDequeueInputImage.getPlanes()[0].getRowStride(), imageDequeueInputImage.getPlanes()[0].getPixelStride(), imageDequeueInputImage.getPlanes()[1].getBuffer(), imageDequeueInputImage.getPlanes()[1].getRowStride(), imageDequeueInputImage.getPlanes()[1].getPixelStride(), imageDequeueInputImage.getPlanes()[2].getBuffer(), imageDequeueInputImage.getPlanes()[2].getRowStride(), imageDequeueInputImage.getPlanes()[2].getPixelStride(), byteBuffer, byteBuffer2, byteBuffer3, iM, iL, i10) == 0) {
                imageWriter.queueInputImage(imageDequeueInputImage);
                X xB = w4.b();
                if (xB == null) {
                    b.p("ImageProcessingUtil", "YUV rotation acquireLatestImage failure");
                    return null;
                }
                O o5 = new O(xB);
                o5.c(new B.W(xB, x10, 1));
                return o5;
            }
            str = "ImageProcessingUtil";
        } else {
            str = "ImageProcessingUtil";
        }
        b.p(str, "rotate YUV failure");
        return null;
    }

    public static void f(byte[] bArr, Surface surface) {
        surface.getClass();
        if (nativeWriteJpegToSurface(bArr, surface) != 0) {
            b.p("ImageProcessingUtil", "Failed to enqueue JPEG image.");
        }
    }

    private static native int nativeConvertAndroid420ToABGR(ByteBuffer byteBuffer, int i10, ByteBuffer byteBuffer2, int i11, ByteBuffer byteBuffer3, int i12, int i13, int i14, Surface surface, ByteBuffer byteBuffer4, int i15, int i16, int i17, int i18, int i19, int i20);

    private static native int nativeCopyBetweenByteBufferAndBitmap(Bitmap bitmap, ByteBuffer byteBuffer, int i10, int i11, int i12, int i13, boolean z);

    private static native int nativeRotateYUV(ByteBuffer byteBuffer, int i10, ByteBuffer byteBuffer2, int i11, ByteBuffer byteBuffer3, int i12, int i13, ByteBuffer byteBuffer4, int i14, int i15, ByteBuffer byteBuffer5, int i16, int i17, ByteBuffer byteBuffer6, int i18, int i19, ByteBuffer byteBuffer7, ByteBuffer byteBuffer8, ByteBuffer byteBuffer9, int i20, int i21, int i22);

    private static native int nativeShiftPixel(ByteBuffer byteBuffer, int i10, ByteBuffer byteBuffer2, int i11, ByteBuffer byteBuffer3, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19);

    private static native int nativeWriteJpegToSurface(byte[] bArr, Surface surface);
}
