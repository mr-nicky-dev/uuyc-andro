package androidx.camera.core;

import B.N;
import B.V;
import B.W;
import android.graphics.Bitmap;
import android.media.Image;
import android.media.ImageWriter;
import android.util.Log;
import android.view.Surface;
import androidx.leanback.widget.AbstractC1210f0;
import java.nio.ByteBuffer;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ImageProcessingUtil {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f18734a;

    static {
        System.loadLibrary("image_processing_util_jni");
    }

    public static void a(W w4) {
        if (!d(w4)) {
            AbstractC1210f0.p("ImageProcessingUtil", "Unsupported format for YUV to RGB");
            return;
        }
        int iM = w4.m();
        int iL = w4.l();
        int iP = w4.q()[0].p();
        int iP2 = w4.q()[1].p();
        int iP3 = w4.q()[2].p();
        int iO = w4.q()[0].o();
        int iO2 = w4.q()[1].o();
        if (nativeShiftPixel(w4.q()[0].l(), iP, w4.q()[1].l(), iP2, w4.q()[2].l(), iP3, iO, iO2, iM, iL, iO, iO2, iO2) != 0) {
            AbstractC1210f0.p("ImageProcessingUtil", "One pixel shift for YUV failure");
        }
    }

    public static N b(W w4, D.W w10, ByteBuffer byteBuffer, int i7, boolean z) {
        if (!d(w4)) {
            AbstractC1210f0.p("ImageProcessingUtil", "Unsupported format for YUV to RGB");
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (i7 != 0 && i7 != 90 && i7 != 180 && i7 != 270) {
            AbstractC1210f0.p("ImageProcessingUtil", "Unsupported rotation degrees for rotate RGB");
            return null;
        }
        Surface surface = w10.getSurface();
        int iM = w4.m();
        int iL = w4.l();
        int iP = w4.q()[0].p();
        int iP2 = w4.q()[1].p();
        int iP3 = w4.q()[2].p();
        int iO = w4.q()[0].o();
        int iO2 = w4.q()[1].o();
        if (nativeConvertAndroid420ToABGR(w4.q()[0].l(), iP, w4.q()[1].l(), iP2, w4.q()[2].l(), iP3, iO, iO2, surface, byteBuffer, iM, iL, z ? iO : 0, z ? iO2 : 0, z ? iO2 : 0, i7) != 0) {
            AbstractC1210f0.p("ImageProcessingUtil", "YUV to RGB conversion failure");
            return null;
        }
        if (Log.isLoggable("MH", 3)) {
            Locale locale = Locale.US;
            AbstractC1210f0.n("ImageProcessingUtil", "Image processing performance profiling, duration: [" + (System.currentTimeMillis() - jCurrentTimeMillis) + "], image count: " + f18734a);
            f18734a = f18734a + 1;
        }
        W wF = w10.f();
        if (wF == null) {
            AbstractC1210f0.p("ImageProcessingUtil", "YUV to RGB acquireLatestImage failure");
            return null;
        }
        N n4 = new N(wF);
        n4.c(new V(wF, w4, 0));
        return n4;
    }

    public static void c(Bitmap bitmap, ByteBuffer byteBuffer, int i7) {
        nativeCopyBetweenByteBufferAndBitmap(bitmap, byteBuffer, i7, bitmap.getRowBytes(), bitmap.getWidth(), bitmap.getHeight(), true);
    }

    public static boolean d(W w4) {
        return w4.getFormat() == 35 && w4.q().length == 3;
    }

    public static N e(W w4, D.W w10, ImageWriter imageWriter, ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i7) {
        String str;
        if (!d(w4)) {
            AbstractC1210f0.p("ImageProcessingUtil", "Unsupported format for rotate YUV");
            return null;
        }
        if (i7 != 0 && i7 != 90 && i7 != 180 && i7 != 270) {
            AbstractC1210f0.p("ImageProcessingUtil", "Unsupported rotation degrees for rotate YUV");
            return null;
        }
        if (i7 > 0) {
            int iM = w4.m();
            int iL = w4.l();
            int iP = w4.q()[0].p();
            int iP2 = w4.q()[1].p();
            int iP3 = w4.q()[2].p();
            int iO = w4.q()[1].o();
            Image imageDequeueInputImage = imageWriter.dequeueInputImage();
            if (imageDequeueInputImage != null && nativeRotateYUV(w4.q()[0].l(), iP, w4.q()[1].l(), iP2, w4.q()[2].l(), iP3, iO, imageDequeueInputImage.getPlanes()[0].getBuffer(), imageDequeueInputImage.getPlanes()[0].getRowStride(), imageDequeueInputImage.getPlanes()[0].getPixelStride(), imageDequeueInputImage.getPlanes()[1].getBuffer(), imageDequeueInputImage.getPlanes()[1].getRowStride(), imageDequeueInputImage.getPlanes()[1].getPixelStride(), imageDequeueInputImage.getPlanes()[2].getBuffer(), imageDequeueInputImage.getPlanes()[2].getRowStride(), imageDequeueInputImage.getPlanes()[2].getPixelStride(), byteBuffer, byteBuffer2, byteBuffer3, iM, iL, i7) == 0) {
                imageWriter.queueInputImage(imageDequeueInputImage);
                W wF = w10.f();
                if (wF == null) {
                    AbstractC1210f0.p("ImageProcessingUtil", "YUV rotation acquireLatestImage failure");
                    return null;
                }
                N n4 = new N(wF);
                n4.c(new V(wF, w4, 1));
                return n4;
            }
            str = "ImageProcessingUtil";
        } else {
            str = "ImageProcessingUtil";
        }
        AbstractC1210f0.p(str, "rotate YUV failure");
        return null;
    }

    public static void f(byte[] bArr, Surface surface) {
        surface.getClass();
        if (nativeWriteJpegToSurface(bArr, surface) != 0) {
            AbstractC1210f0.p("ImageProcessingUtil", "Failed to enqueue JPEG image.");
        }
    }

    private static native int nativeConvertAndroid420ToABGR(ByteBuffer byteBuffer, int i7, ByteBuffer byteBuffer2, int i10, ByteBuffer byteBuffer3, int i11, int i12, int i13, Surface surface, ByteBuffer byteBuffer4, int i14, int i15, int i16, int i17, int i18, int i19);

    private static native int nativeCopyBetweenByteBufferAndBitmap(Bitmap bitmap, ByteBuffer byteBuffer, int i7, int i10, int i11, int i12, boolean z);

    private static native int nativeRotateYUV(ByteBuffer byteBuffer, int i7, ByteBuffer byteBuffer2, int i10, ByteBuffer byteBuffer3, int i11, int i12, ByteBuffer byteBuffer4, int i13, int i14, ByteBuffer byteBuffer5, int i15, int i16, ByteBuffer byteBuffer6, int i17, int i18, ByteBuffer byteBuffer7, ByteBuffer byteBuffer8, ByteBuffer byteBuffer9, int i19, int i20, int i21);

    private static native int nativeShiftPixel(ByteBuffer byteBuffer, int i7, ByteBuffer byteBuffer2, int i10, ByteBuffer byteBuffer3, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18);

    private static native int nativeWriteJpegToSurface(byte[] bArr, Surface surface);
}
