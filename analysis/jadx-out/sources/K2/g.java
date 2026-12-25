package K2;

import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import com.netease.ntunisdk.base.ConstProp;
import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.regex.Pattern;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final byte[] f8645A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final byte[] f8646B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final byte[] f8647C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final byte[] f8648D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final String[] f8649E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final int[] f8650F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final byte[] f8651G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final d f8652H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final d[][] f8653I;
    public static final d[] J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final HashMap[] f8654K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final HashMap[] f8655L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final Set f8656M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final HashMap f8657N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final Charset f8658O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final byte[] f8659P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final byte[] f8660Q;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final boolean f8661o = Log.isLoggable("ExifInterface", 3);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final int[] f8662p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int[] f8663q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final byte[] f8664r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final byte[] f8665s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final byte[] f8666t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final byte[] f8667u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final byte[] f8668v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final byte[] f8669w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final byte[] f8670x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final byte[] f8671y;
    public static final byte[] z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8672a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FileDescriptor f8673b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AssetManager.AssetInputStream f8674c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8675d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f8676e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap[] f8677f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashSet f8678g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ByteOrder f8679h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8680i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8681l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f8682m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public c f8683n;

    static {
        Arrays.asList(1, 6, 3, 8);
        Arrays.asList(2, 7, 4, 5);
        f8662p = new int[]{8, 8, 8};
        f8663q = new int[]{8};
        f8664r = new byte[]{-1, -40, -1};
        f8665s = new byte[]{102, 116, 121, 112};
        f8666t = new byte[]{109, 105, 102, 49};
        f8667u = new byte[]{104, 101, 105, 99};
        f8668v = new byte[]{97, 118, 105, 102};
        f8669w = new byte[]{97, 118, 105, 115};
        f8670x = new byte[]{79, 76, 89, 77, 80, 0};
        f8671y = new byte[]{79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
        z = new byte[]{-119, 80, 78, 71, 13, 10, 26, 10};
        f8645A = "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000".getBytes(StandardCharsets.UTF_8);
        f8646B = new byte[]{82, 73, 70, 70};
        f8647C = new byte[]{87, 69, 66, 80};
        f8648D = new byte[]{69, 88, 73, 70};
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        f8649E = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        f8650F = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        f8651G = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        d[] dVarArr = {new d("NewSubfileType", 254, 4), new d("SubfileType", 255, 4), new d("ImageWidth", 256, 3, 4), new d("ImageLength", 257, 3, 4), new d("BitsPerSample", 258, 3), new d("Compression", 259, 3), new d("PhotometricInterpretation", 262, 3), new d("ImageDescription", 270, 2), new d("Make", 271, 2), new d("Model", 272, 2), new d("StripOffsets", 273, 3, 4), new d("Orientation", 274, 3), new d("SamplesPerPixel", 277, 3), new d("RowsPerStrip", 278, 3, 4), new d("StripByteCounts", 279, 3, 4), new d("XResolution", 282, 5), new d("YResolution", 283, 5), new d("PlanarConfiguration", 284, 3), new d("ResolutionUnit", 296, 3), new d("TransferFunction", ConstProp.NT_SHARE_TYPE_MINI_PROGRAM, 3), new d("Software", ConstProp.NT_SHARE_TYPE_TIKTOK, 2), new d("DateTime", ConstProp.NT_SHARE_TYPE_TWITTER_LIKE, 2), new d("Artist", 315, 2), new d("WhitePoint", 318, 5), new d("PrimaryChromaticities", 319, 5), new d("SubIFDPointer", 330, 4), new d("JPEGInterchangeFormat", 513, 4), new d("JPEGInterchangeFormatLength", 514, 4), new d("YCbCrCoefficients", 529, 5), new d("YCbCrSubSampling", 530, 3), new d("YCbCrPositioning", 531, 3), new d("ReferenceBlackWhite", 532, 5), new d("Copyright", 33432, 2), new d("ExifIFDPointer", 34665, 4), new d("GPSInfoIFDPointer", 34853, 4), new d("SensorTopBorder", 4, 4), new d("SensorLeftBorder", 5, 4), new d("SensorBottomBorder", 6, 4), new d("SensorRightBorder", 7, 4), new d("ISO", 23, 3), new d("JpgFromRaw", 46, 7), new d("Xmp", 700, 1)};
        d[] dVarArr2 = {new d("ExposureTime", 33434, 5), new d("FNumber", 33437, 5), new d("ExposureProgram", 34850, 3), new d("SpectralSensitivity", 34852, 2), new d("PhotographicSensitivity", 34855, 3), new d("OECF", 34856, 7), new d("SensitivityType", 34864, 3), new d("StandardOutputSensitivity", 34865, 4), new d("RecommendedExposureIndex", 34866, 4), new d("ISOSpeed", 34867, 4), new d("ISOSpeedLatitudeyyy", 34868, 4), new d("ISOSpeedLatitudezzz", 34869, 4), new d("ExifVersion", 36864, 2), new d("DateTimeOriginal", 36867, 2), new d("DateTimeDigitized", 36868, 2), new d("OffsetTime", 36880, 2), new d("OffsetTimeOriginal", 36881, 2), new d("OffsetTimeDigitized", 36882, 2), new d("ComponentsConfiguration", 37121, 7), new d("CompressedBitsPerPixel", 37122, 5), new d("ShutterSpeedValue", 37377, 10), new d("ApertureValue", 37378, 5), new d("BrightnessValue", 37379, 10), new d("ExposureBiasValue", 37380, 10), new d("MaxApertureValue", 37381, 5), new d("SubjectDistance", 37382, 5), new d("MeteringMode", 37383, 3), new d("LightSource", 37384, 3), new d("Flash", 37385, 3), new d("FocalLength", 37386, 5), new d("SubjectArea", 37396, 3), new d("MakerNote", 37500, 7), new d("UserComment", 37510, 7), new d("SubSecTime", 37520, 2), new d("SubSecTimeOriginal", 37521, 2), new d("SubSecTimeDigitized", 37522, 2), new d("FlashpixVersion", 40960, 7), new d("ColorSpace", 40961, 3), new d("PixelXDimension", 40962, 3, 4), new d("PixelYDimension", 40963, 3, 4), new d("RelatedSoundFile", 40964, 2), new d("InteroperabilityIFDPointer", 40965, 4), new d("FlashEnergy", 41483, 5), new d("SpatialFrequencyResponse", 41484, 7), new d("FocalPlaneXResolution", 41486, 5), new d("FocalPlaneYResolution", 41487, 5), new d("FocalPlaneResolutionUnit", 41488, 3), new d("SubjectLocation", 41492, 3), new d("ExposureIndex", 41493, 5), new d("SensingMethod", 41495, 3), new d("FileSource", 41728, 7), new d("SceneType", 41729, 7), new d("CFAPattern", 41730, 7), new d("CustomRendered", 41985, 3), new d("ExposureMode", 41986, 3), new d("WhiteBalance", 41987, 3), new d("DigitalZoomRatio", 41988, 5), new d("FocalLengthIn35mmFilm", 41989, 3), new d("SceneCaptureType", 41990, 3), new d("GainControl", 41991, 3), new d("Contrast", 41992, 3), new d("Saturation", 41993, 3), new d("Sharpness", 41994, 3), new d("DeviceSettingDescription", 41995, 7), new d("SubjectDistanceRange", 41996, 3), new d("ImageUniqueID", 42016, 2), new d("CameraOwnerName", 42032, 2), new d("BodySerialNumber", 42033, 2), new d("LensSpecification", 42034, 5), new d("LensMake", 42035, 2), new d("LensModel", 42036, 2), new d("Gamma", 42240, 5), new d("DNGVersion", 50706, 1), new d("DefaultCropSize", 50720, 3, 4)};
        d[] dVarArr3 = {new d("GPSVersionID", 0, 1), new d("GPSLatitudeRef", 1, 2), new d("GPSLatitude", 2, 5, 10), new d("GPSLongitudeRef", 3, 2), new d("GPSLongitude", 4, 5, 10), new d("GPSAltitudeRef", 5, 1), new d("GPSAltitude", 6, 5), new d("GPSTimeStamp", 7, 5), new d("GPSSatellites", 8, 2), new d("GPSStatus", 9, 2), new d("GPSMeasureMode", 10, 2), new d("GPSDOP", 11, 5), new d("GPSSpeedRef", 12, 2), new d("GPSSpeed", 13, 5), new d("GPSTrackRef", 14, 2), new d("GPSTrack", 15, 5), new d("GPSImgDirectionRef", 16, 2), new d("GPSImgDirection", 17, 5), new d("GPSMapDatum", 18, 2), new d("GPSDestLatitudeRef", 19, 2), new d("GPSDestLatitude", 20, 5), new d("GPSDestLongitudeRef", 21, 2), new d("GPSDestLongitude", 22, 5), new d("GPSDestBearingRef", 23, 2), new d("GPSDestBearing", 24, 5), new d("GPSDestDistanceRef", 25, 2), new d("GPSDestDistance", 26, 5), new d("GPSProcessingMethod", 27, 7), new d("GPSAreaInformation", 28, 7), new d("GPSDateStamp", 29, 2), new d("GPSDifferential", 30, 3), new d("GPSHPositioningError", 31, 5)};
        d[] dVarArr4 = {new d("InteroperabilityIndex", 1, 2)};
        d[] dVarArr5 = {new d("NewSubfileType", 254, 4), new d("SubfileType", 255, 4), new d("ThumbnailImageWidth", 256, 3, 4), new d("ThumbnailImageLength", 257, 3, 4), new d("BitsPerSample", 258, 3), new d("Compression", 259, 3), new d("PhotometricInterpretation", 262, 3), new d("ImageDescription", 270, 2), new d("Make", 271, 2), new d("Model", 272, 2), new d("StripOffsets", 273, 3, 4), new d("ThumbnailOrientation", 274, 3), new d("SamplesPerPixel", 277, 3), new d("RowsPerStrip", 278, 3, 4), new d("StripByteCounts", 279, 3, 4), new d("XResolution", 282, 5), new d("YResolution", 283, 5), new d("PlanarConfiguration", 284, 3), new d("ResolutionUnit", 296, 3), new d("TransferFunction", ConstProp.NT_SHARE_TYPE_MINI_PROGRAM, 3), new d("Software", ConstProp.NT_SHARE_TYPE_TIKTOK, 2), new d("DateTime", ConstProp.NT_SHARE_TYPE_TWITTER_LIKE, 2), new d("Artist", 315, 2), new d("WhitePoint", 318, 5), new d("PrimaryChromaticities", 319, 5), new d("SubIFDPointer", 330, 4), new d("JPEGInterchangeFormat", 513, 4), new d("JPEGInterchangeFormatLength", 514, 4), new d("YCbCrCoefficients", 529, 5), new d("YCbCrSubSampling", 530, 3), new d("YCbCrPositioning", 531, 3), new d("ReferenceBlackWhite", 532, 5), new d("Copyright", 33432, 2), new d("ExifIFDPointer", 34665, 4), new d("GPSInfoIFDPointer", 34853, 4), new d("DNGVersion", 50706, 1), new d("DefaultCropSize", 50720, 3, 4)};
        f8652H = new d("StripOffsets", 273, 3);
        f8653I = new d[][]{dVarArr, dVarArr2, dVarArr3, dVarArr4, dVarArr5, dVarArr, new d[]{new d("ThumbnailImage", 256, 7), new d("CameraSettingsIFDPointer", 8224, 4), new d("ImageProcessingIFDPointer", 8256, 4)}, new d[]{new d("PreviewImageStart", 257, 4), new d("PreviewImageLength", 258, 4)}, new d[]{new d("AspectFrame", 4371, 3)}, new d[]{new d("ColorSpace", 55, 3)}};
        J = new d[]{new d("SubIFDPointer", 330, 4), new d("ExifIFDPointer", 34665, 4), new d("GPSInfoIFDPointer", 34853, 4), new d("InteroperabilityIFDPointer", 40965, 4), new d("CameraSettingsIFDPointer", 8224, 1), new d("ImageProcessingIFDPointer", 8256, 1)};
        f8654K = new HashMap[10];
        f8655L = new HashMap[10];
        f8656M = Collections.unmodifiableSet(new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance")));
        f8657N = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        f8658O = charsetForName;
        f8659P = "Exif\u0000\u0000".getBytes(charsetForName);
        f8660Q = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        int i7 = 0;
        while (true) {
            d[][] dVarArr6 = f8653I;
            if (i7 >= dVarArr6.length) {
                HashMap map = f8657N;
                d[] dVarArr7 = J;
                map.put(Integer.valueOf(dVarArr7[0].f8639a), 5);
                map.put(Integer.valueOf(dVarArr7[1].f8639a), 1);
                map.put(Integer.valueOf(dVarArr7[2].f8639a), 2);
                map.put(Integer.valueOf(dVarArr7[3].f8639a), 3);
                map.put(Integer.valueOf(dVarArr7[4].f8639a), 7);
                map.put(Integer.valueOf(dVarArr7[5].f8639a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            f8654K[i7] = new HashMap();
            f8655L[i7] = new HashMap();
            for (d dVar : dVarArr6[i7]) {
                f8654K[i7].put(Integer.valueOf(dVar.f8639a), dVar);
                f8655L[i7].put(dVar.f8640b, dVar);
            }
            i7++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x00fc A[Catch: all -> 0x0069, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0069, blocks: (B:15:0x0058, B:17:0x005d, B:25:0x0074, B:26:0x0082, B:32:0x0094, B:34:0x009b, B:52:0x00cc, B:39:0x00ab, B:46:0x00b9, B:49:0x00c1, B:50:0x00c5, B:51:0x00c9, B:53:0x00d6, B:55:0x00df, B:57:0x00e5, B:59:0x00eb, B:61:0x00f1, B:66:0x00fc), top: B:76:0x0058 }] */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    public g(InputStream inputStream) throws IOException {
        d[][] dVarArr = f8653I;
        this.f8677f = new HashMap[dVarArr.length];
        this.f8678g = new HashSet(dVarArr.length);
        this.f8679h = ByteOrder.BIG_ENDIAN;
        this.f8672a = null;
        this.f8676e = false;
        if (inputStream instanceof AssetManager.AssetInputStream) {
            this.f8674c = (AssetManager.AssetInputStream) inputStream;
            this.f8673b = null;
        } else if (inputStream instanceof FileInputStream) {
            FileInputStream fileInputStream = (FileInputStream) inputStream;
            try {
                Os.lseek(fileInputStream.getFD(), 0L, OsConstants.SEEK_CUR);
                this.f8674c = null;
                this.f8673b = fileInputStream.getFD();
            } catch (Exception unused) {
                if (f8661o) {
                    Log.d("ExifInterface", "The file descriptor for the given input is not seekable");
                }
                this.f8674c = null;
                this.f8673b = null;
            }
        } else {
            this.f8674c = null;
            this.f8673b = null;
        }
        boolean z2 = this.f8676e;
        boolean z10 = f8661o;
        for (int i7 = 0; i7 < f8653I.length; i7++) {
            try {
                try {
                    this.f8677f[i7] = new HashMap();
                } catch (Throwable th) {
                    a();
                    if (z10) {
                        r();
                    }
                    throw th;
                }
            } catch (IOException e5) {
                e = e5;
                if (z10) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file (ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                a();
                if (!z10) {
                    return;
                }
            } catch (UnsupportedOperationException e8) {
                e = e8;
                if (z10) {
                    Log.w("ExifInterface", "Invalid image: ExifInterface got an unsupported image format file (ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface.", e);
                }
                a();
                if (!z10) {
                    return;
                }
            }
        }
        if (!z2) {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
            this.f8675d = g(bufferedInputStream);
            inputStream = bufferedInputStream;
        }
        int i10 = this.f8675d;
        if (i10 == 4 || i10 == 9 || i10 == 13 || i10 == 14) {
            b bVar = new b(inputStream);
            int i11 = this.f8675d;
            if (i11 == 4) {
                f(bVar, 0, 0);
            } else if (i11 == 13) {
                i(bVar);
            } else if (i11 == 9) {
                j(bVar);
            } else if (i11 == 14) {
                n(bVar);
            }
        } else {
            f fVar = new f(inputStream);
            if (z2) {
                if (!m(fVar)) {
                    a();
                    if (!z10) {
                        return;
                    }
                }
                r();
            }
            int i12 = this.f8675d;
            if (i12 == 12 || i12 == 15) {
                e(fVar, i12);
            } else if (i12 == 7) {
                h(fVar);
            } else if (i12 == 10) {
                l(fVar);
            } else {
                k(fVar);
            }
            fVar.d(this.j);
            w(fVar);
        }
        a();
        if (!z10) {
            return;
        }
        r();
    }

    public static ByteOrder s(b bVar) throws IOException {
        short s10 = bVar.readShort();
        boolean z2 = f8661o;
        if (s10 == 18761) {
            if (z2) {
                Log.d("ExifInterface", "readExifSegment: Byte Align II");
            }
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s10 == 19789) {
            if (z2) {
                Log.d("ExifInterface", "readExifSegment: Byte Align MM");
            }
            return ByteOrder.BIG_ENDIAN;
        }
        throw new IOException("Invalid byte order: " + Integer.toHexString(s10));
    }

    public final void a() {
        String strB = b("DateTimeOriginal");
        HashMap[] mapArr = this.f8677f;
        if (strB != null && b("DateTime") == null) {
            mapArr[0].put("DateTime", c.a(strB));
        }
        if (b("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", c.b(0L, this.f8679h));
        }
        if (b("ImageLength") == null) {
            mapArr[0].put("ImageLength", c.b(0L, this.f8679h));
        }
        if (b("Orientation") == null) {
            mapArr[0].put("Orientation", c.b(0L, this.f8679h));
        }
        if (b("LightSource") == null) {
            mapArr[1].put("LightSource", c.b(0L, this.f8679h));
        }
    }

    public final String b(String str) {
        if (str == null) {
            throw new NullPointerException("tag shouldn't be null");
        }
        c cVarD = d(str);
        if (cVarD != null) {
            int i7 = cVarD.f8635a;
            if (str.equals("GPSTimeStamp")) {
                if (i7 != 5 && i7 != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i7);
                    return null;
                }
                e[] eVarArr = (e[]) cVarD.h(this.f8679h);
                if (eVarArr == null || eVarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(eVarArr));
                    return null;
                }
                e eVar = eVarArr[0];
                Integer numValueOf = Integer.valueOf((int) (eVar.f8643a / eVar.f8644b));
                e eVar2 = eVarArr[1];
                Integer numValueOf2 = Integer.valueOf((int) (eVar2.f8643a / eVar2.f8644b));
                e eVar3 = eVarArr[2];
                return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (eVar3.f8643a / eVar3.f8644b)));
            }
            if (!f8656M.contains(str)) {
                return cVarD.g(this.f8679h);
            }
            try {
                return Double.toString(cVarD.e(this.f8679h));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final int c(int i7, String str) {
        c cVarD = d(str);
        if (cVarD == null) {
            return i7;
        }
        try {
            return cVarD.f(this.f8679h);
        } catch (NumberFormatException unused) {
            return i7;
        }
    }

    public final c d(String str) {
        c cVar;
        int i7;
        c cVar2;
        if (str == null) {
            throw new NullPointerException("tag shouldn't be null");
        }
        if ("ISOSpeedRatings".equals(str)) {
            if (f8661o) {
                Log.d("ExifInterface", "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str = "PhotographicSensitivity";
        }
        if ("Xmp".equals(str) && (i7 = this.f8675d) != 4 && ((i7 == 9 || i7 == 15 || i7 == 12 || i7 == 13) && (cVar2 = this.f8683n) != null)) {
            return cVar2;
        }
        for (int i10 = 0; i10 < f8653I.length; i10++) {
            c cVar3 = (c) this.f8677f[i10].get(str);
            if (cVar3 != null) {
                return cVar3;
            }
        }
        if (!"Xmp".equals(str) || (cVar = this.f8683n) == null) {
            return null;
        }
        return cVar;
    }

    public final void e(f fVar, int i7) {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i10;
        int i11 = Build.VERSION.SDK_INT;
        if (i11 < 28) {
            throw new UnsupportedOperationException("Reading EXIF from HEIC files is supported from SDK 28 and above");
        }
        if (i7 == 15 && i11 < 31) {
            throw new UnsupportedOperationException("Reading EXIF from AVIF files is supported from SDK 31 and above");
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever.setDataSource(new a(fVar));
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(strExtractMetadata6)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(30);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(strExtractMetadata7)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(19);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    strExtractMetadata = null;
                    strExtractMetadata2 = null;
                    strExtractMetadata3 = null;
                }
                HashMap[] mapArr = this.f8677f;
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", c.d(Integer.parseInt(strExtractMetadata), this.f8679h));
                }
                if (strExtractMetadata3 != null) {
                    mapArr[0].put("ImageLength", c.d(Integer.parseInt(strExtractMetadata3), this.f8679h));
                }
                if (strExtractMetadata2 != null) {
                    int i12 = Integer.parseInt(strExtractMetadata2);
                    if (i12 == 90) {
                        i10 = 6;
                    } else if (i12 != 180) {
                        i10 = i12 != 270 ? 1 : 8;
                    } else {
                        i10 = 3;
                    }
                    mapArr[0].put("Orientation", c.d(i10, this.f8679h));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i13 = Integer.parseInt(strExtractMetadata4);
                    int i14 = Integer.parseInt(strExtractMetadata5);
                    if (i14 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    fVar.d(i13);
                    byte[] bArr = new byte[6];
                    fVar.readFully(bArr);
                    int i15 = i13 + 6;
                    int i16 = i14 - 6;
                    if (!Arrays.equals(bArr, f8659P)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i16];
                    fVar.readFully(bArr2);
                    this.j = i15;
                    t(0, bArr2);
                }
                String strExtractMetadata8 = mediaMetadataRetriever.extractMetadata(41);
                String strExtractMetadata9 = mediaMetadataRetriever.extractMetadata(42);
                if (strExtractMetadata8 != null && strExtractMetadata9 != null) {
                    int i17 = Integer.parseInt(strExtractMetadata8);
                    int i18 = Integer.parseInt(strExtractMetadata9);
                    long j = i17;
                    fVar.d(j);
                    byte[] bArr3 = new byte[i18];
                    fVar.readFully(bArr3);
                    this.f8683n = new c(j, bArr3, 1, i18);
                }
                if (f8661o) {
                    Log.d("ExifInterface", "Heif meta: " + strExtractMetadata + "x" + strExtractMetadata3 + ", rotation " + strExtractMetadata2);
                }
                try {
                    mediaMetadataRetriever.release();
                } catch (IOException unused) {
                }
            } catch (RuntimeException e5) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.", e5);
            }
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
                throw th;
            } catch (IOException unused2) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ab A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:56:0x014a A[LOOP:0: B:10:0x0033->B:56:0x014a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x0151 A[SYNTHETIC] */
    /* JADX WARN: Failed to find 'out' block for switch in B:29:0x009d. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:30:0x00a0. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:31:0x00a3. Please report as an issue. */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1093)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    public final void f(K2.b r21, int r22, int r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: K2.g.f(K2.b, int, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0142  */
    /* JADX WARN: Code duplicated, block: B:104:0x0144  */
    /* JADX WARN: Code duplicated, block: B:119:0x0163 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:121:0x0166  */
    /* JADX WARN: Code duplicated, block: B:124:0x016d  */
    /* JADX WARN: Code duplicated, block: B:127:0x0176 A[LOOP:2: B:122:0x0168->B:127:0x0176, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:130:0x017c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:132:0x017f  */
    /* JADX WARN: Code duplicated, block: B:135:0x0186  */
    /* JADX WARN: Code duplicated, block: B:138:0x018f A[LOOP:3: B:133:0x0181->B:138:0x018f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:142:0x0199  */
    /* JADX WARN: Code duplicated, block: B:145:0x01a3 A[LOOP:4: B:140:0x0194->B:145:0x01a3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:147:0x01a8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:149:0x01ab A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:168:0x012d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x004a  */
    /* JADX WARN: Code duplicated, block: B:174:0x00f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x0179 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x0173 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x0192 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x018c A[EDGE_INSN: B:183:0x018c->B:137:0x018c BREAK  A[LOOP:3: B:133:0x0181->B:138:0x018f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:184:0x01a6 A[EDGE_INSN: B:184:0x01a6->B:146:0x01a6 BREAK  A[LOOP:4: B:140:0x0194->B:145:0x01a3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x018c A[EDGE_INSN: B:185:0x018c->B:137:0x018c BREAK  A[LOOP:3: B:133:0x0181->B:138:0x018f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00f1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:83:0x010f  */
    /* JADX WARN: Code duplicated, block: B:97:0x012b A[RETURN] */
    public final int g(BufferedInputStream bufferedInputStream) throws Throwable {
        b bVar;
        int i7;
        b bVar2;
        int i10;
        b bVar3;
        b bVar4;
        int i11;
        b bVar5;
        b bVar6;
        int i12;
        int i13;
        byte[] bArr;
        int i14;
        int i15;
        byte[] bArr2;
        int i16;
        byte[] bArr3;
        b bVar7;
        short s10;
        long j;
        bufferedInputStream.mark(5000);
        byte[] bArr4 = new byte[5000];
        bufferedInputStream.read(bArr4);
        bufferedInputStream.reset();
        int i17 = 0;
        while (true) {
            byte[] bArr5 = f8664r;
            if (i17 >= bArr5.length) {
                return 4;
            }
            if (bArr4[i17] != bArr5[i17]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                for (int i18 = 0; i18 < bytes.length; i18++) {
                    if (bArr4[i18] != bytes[i18]) {
                        int i19 = 1;
                        try {
                            bVar2 = new b(bArr4);
                            try {
                                try {
                                    long j10 = bVar2.readInt();
                                    byte[] bArr6 = new byte[4];
                                    bVar2.readFully(bArr6);
                                    if (Arrays.equals(bArr6, f8665s)) {
                                        if (j10 == 1) {
                                            j10 = bVar2.readLong();
                                            j = 16;
                                            if (j10 < 16) {
                                                bVar2.close();
                                                i7 = 0;
                                                i10 = 0;
                                            }
                                        } else {
                                            j = 8;
                                        }
                                        i7 = 0;
                                        long j11 = 5000;
                                        if (j10 > j11) {
                                            j10 = j11;
                                        }
                                        long j12 = j10 - j;
                                        if (j12 >= 8) {
                                            try {
                                                byte[] bArr7 = new byte[4];
                                                long j13 = 0;
                                                boolean z2 = false;
                                                boolean z10 = false;
                                                boolean z11 = false;
                                                while (true) {
                                                    if (j13 < j12 / 4) {
                                                        try {
                                                            bVar2.readFully(bArr7);
                                                            if (j13 != 1) {
                                                                if (Arrays.equals(bArr7, f8666t)) {
                                                                    z2 = true;
                                                                } else if (Arrays.equals(bArr7, f8667u)) {
                                                                    z10 = true;
                                                                } else if (Arrays.equals(bArr7, f8668v) || Arrays.equals(bArr7, f8669w)) {
                                                                    z11 = true;
                                                                }
                                                                if (!z2) {
                                                                    continue;
                                                                } else if (z10) {
                                                                    bVar2.close();
                                                                    i10 = 12;
                                                                } else if (z11) {
                                                                    bVar2.close();
                                                                    i10 = 15;
                                                                }
                                                            }
                                                            j13++;
                                                        } catch (EOFException unused) {
                                                            bVar2.close();
                                                            i10 = i7;
                                                        }
                                                    }
                                                }
                                            } catch (Exception e5) {
                                                e = e5;
                                                if (f8661o) {
                                                    Log.d("ExifInterface", "Exception parsing HEIF file type box.", e);
                                                }
                                                if (bVar2 != null) {
                                                }
                                                i10 = i7;
                                                if (i10 != 0) {
                                                    return i10;
                                                }
                                                try {
                                                    bVar4 = new b(bArr4);
                                                    try {
                                                        ByteOrder byteOrderS = s(bVar4);
                                                        this.f8679h = byteOrderS;
                                                        bVar4.f8632c = byteOrderS;
                                                        s10 = bVar4.readShort();
                                                        if (s10 != 20306) {
                                                            i11 = 1;
                                                        } else {
                                                            i11 = 1;
                                                        }
                                                        bVar4.close();
                                                    } catch (Exception unused2) {
                                                        if (bVar4 != null) {
                                                            bVar4.close();
                                                        }
                                                        i11 = i7;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        bVar3 = bVar4;
                                                        if (bVar3 != null) {
                                                            bVar3.close();
                                                        }
                                                        throw th;
                                                    }
                                                } catch (Exception unused3) {
                                                    bVar4 = null;
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    bVar3 = null;
                                                }
                                                if (i11 != 0) {
                                                    return 7;
                                                }
                                                try {
                                                    bVar7 = new b(bArr4);
                                                    try {
                                                        ByteOrder byteOrderS2 = s(bVar7);
                                                        this.f8679h = byteOrderS2;
                                                        bVar7.f8632c = byteOrderS2;
                                                        if (bVar7.readShort() == 85) {
                                                            i12 = 1;
                                                        } else {
                                                            i12 = i7;
                                                        }
                                                        bVar7.close();
                                                    } catch (Exception unused4) {
                                                        bVar6 = bVar7;
                                                        if (bVar6 != null) {
                                                            bVar6.close();
                                                        }
                                                        i12 = i7;
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        bVar5 = bVar7;
                                                        if (bVar5 != null) {
                                                            bVar5.close();
                                                        }
                                                        throw th;
                                                    }
                                                } catch (Exception unused5) {
                                                    bVar6 = null;
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    bVar5 = null;
                                                }
                                                if (i12 != 0) {
                                                    return 10;
                                                }
                                                i13 = i7;
                                                while (true) {
                                                    bArr = z;
                                                    if (i13 < bArr.length) {
                                                        i14 = 1;
                                                        break;
                                                    }
                                                    if (bArr4[i13] != bArr[i13]) {
                                                        i14 = i7;
                                                        break;
                                                    }
                                                    i13++;
                                                }
                                                if (i14 != 0) {
                                                    return 13;
                                                }
                                                i15 = i7;
                                                while (true) {
                                                    bArr2 = f8646B;
                                                    if (i15 < bArr2.length) {
                                                        i16 = i7;
                                                        while (true) {
                                                            bArr3 = f8647C;
                                                            if (i16 >= bArr3.length) {
                                                                break;
                                                            }
                                                            if (bArr4[bArr2.length + i16 + 4] != bArr3[i16]) {
                                                                break;
                                                            }
                                                            i16++;
                                                        }
                                                        if (i19 != 0) {
                                                            return 14;
                                                        }
                                                        return i7;
                                                    }
                                                    if (bArr4[i15] != bArr2[i15]) {
                                                        break;
                                                    }
                                                    i15++;
                                                }
                                                i19 = i7;
                                                if (i19 != 0) {
                                                    return 14;
                                                }
                                                return i7;
                                            }
                                        }
                                        bVar2.close();
                                        i10 = i7;
                                    } else {
                                        bVar2.close();
                                        i7 = 0;
                                        i10 = 0;
                                    }
                                } catch (Exception e8) {
                                    e = e8;
                                    i7 = 0;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                bVar = bVar2;
                                if (bVar != null) {
                                    bVar.close();
                                }
                                throw th;
                            }
                        } catch (Exception e10) {
                            e = e10;
                            i7 = 0;
                            bVar2 = null;
                        } catch (Throwable th6) {
                            th = th6;
                            bVar = null;
                        }
                        if (i10 != 0) {
                            return i10;
                        }
                        bVar4 = new b(bArr4);
                        ByteOrder byteOrderS3 = s(bVar4);
                        this.f8679h = byteOrderS3;
                        bVar4.f8632c = byteOrderS3;
                        s10 = bVar4.readShort();
                        if (s10 != 20306 || s10 == 21330) {
                            i11 = 1;
                        } else {
                            i11 = i7;
                        }
                        bVar4.close();
                        if (i11 != 0) {
                            return 7;
                        }
                        bVar7 = new b(bArr4);
                        ByteOrder byteOrderS4 = s(bVar7);
                        this.f8679h = byteOrderS4;
                        bVar7.f8632c = byteOrderS4;
                        if (bVar7.readShort() == 85) {
                            i12 = 1;
                        } else {
                            i12 = i7;
                        }
                        bVar7.close();
                        if (i12 != 0) {
                            return 10;
                        }
                        i13 = i7;
                        while (true) {
                            bArr = z;
                            if (i13 < bArr.length) {
                                i14 = 1;
                                break;
                            }
                            if (bArr4[i13] != bArr[i13]) {
                                i14 = i7;
                                break;
                            }
                            i13++;
                        }
                        if (i14 != 0) {
                            return 13;
                        }
                        i15 = i7;
                        while (true) {
                            bArr2 = f8646B;
                            if (i15 < bArr2.length) {
                                i16 = i7;
                                while (true) {
                                    bArr3 = f8647C;
                                    if (i16 >= bArr3.length) {
                                        break;
                                        break;
                                    }
                                    if (bArr4[bArr2.length + i16 + 4] != bArr3[i16]) {
                                        break;
                                        break;
                                    }
                                    i16++;
                                }
                                if (i19 != 0) {
                                    return 14;
                                }
                                return i7;
                            }
                            if (bArr4[i15] != bArr2[i15]) {
                                break;
                                break;
                            }
                            i15++;
                        }
                        i19 = i7;
                        if (i19 != 0) {
                            return 14;
                        }
                        return i7;
                    }
                }
                return 9;
            }
            i17++;
        }
    }

    public final void h(f fVar) throws Throwable {
        int i7;
        int i10;
        k(fVar);
        HashMap[] mapArr = this.f8677f;
        c cVar = (c) mapArr[1].get("MakerNote");
        if (cVar != null) {
            f fVar2 = new f(cVar.f8638d);
            fVar2.f8632c = this.f8679h;
            byte[] bArr = f8670x;
            byte[] bArr2 = new byte[bArr.length];
            fVar2.readFully(bArr2);
            fVar2.d(0L);
            byte[] bArr3 = f8671y;
            byte[] bArr4 = new byte[bArr3.length];
            fVar2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                fVar2.d(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                fVar2.d(12L);
            }
            u(fVar2, 6);
            c cVar2 = (c) mapArr[7].get("PreviewImageStart");
            c cVar3 = (c) mapArr[7].get("PreviewImageLength");
            if (cVar2 != null && cVar3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", cVar2);
                mapArr[5].put("JPEGInterchangeFormatLength", cVar3);
            }
            c cVar4 = (c) mapArr[8].get("AspectFrame");
            if (cVar4 != null) {
                int[] iArr = (int[]) cVar4.h(this.f8679h);
                if (iArr == null || iArr.length != 4) {
                    Log.w("ExifInterface", "Invalid aspect frame values. frame=" + Arrays.toString(iArr));
                    return;
                }
                int i11 = iArr[2];
                int i12 = iArr[0];
                if (i11 <= i12 || (i7 = iArr[3]) <= (i10 = iArr[1])) {
                    return;
                }
                int i13 = (i11 - i12) + 1;
                int i14 = (i7 - i10) + 1;
                if (i13 < i14) {
                    int i15 = i13 + i14;
                    i14 = i15 - i14;
                    i13 = i15 - i14;
                }
                c cVarD = c.d(i13, this.f8679h);
                c cVarD2 = c.d(i14, this.f8679h);
                mapArr[0].put("ImageWidth", cVarD);
                mapArr[0].put("ImageLength", cVarD2);
            }
        }
    }

    public final void i(b bVar) throws Throwable {
        if (f8661o) {
            Log.d("ExifInterface", "getPngAttributes starting with: " + bVar);
        }
        bVar.f8632c = ByteOrder.BIG_ENDIAN;
        int i7 = bVar.f8631b;
        bVar.c(z.length);
        boolean z2 = false;
        boolean z10 = false;
        while (true) {
            if (z2 && z10) {
                return;
            }
            try {
                int i10 = bVar.readInt();
                int i11 = bVar.readInt();
                int i12 = bVar.f8631b;
                int i13 = i12 + i10 + 4;
                int i14 = i12 - i7;
                if (i14 == 16 && i11 != 1229472850) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appear as the first chunk");
                }
                if (i11 == 1229278788) {
                    return;
                }
                if (i11 == 1700284774 && !z2) {
                    this.j = i14;
                    byte[] bArr = new byte[i10];
                    bVar.readFully(bArr);
                    int i15 = bVar.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(i11 >>> 24);
                    crc32.update(i11 >>> 16);
                    crc32.update(i11 >>> 8);
                    crc32.update(i11);
                    crc32.update(bArr);
                    if (((int) crc32.getValue()) != i15) {
                        throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i15 + ", calculated CRC value: " + crc32.getValue());
                    }
                    t(0, bArr);
                    z();
                    w(new b(bArr));
                    z2 = true;
                } else if (i11 == 1767135348 && !z10) {
                    byte[] bArr2 = f8645A;
                    if (i10 >= bArr2.length) {
                        int length = bArr2.length;
                        byte[] bArr3 = new byte[length];
                        bVar.readFully(bArr3);
                        if (Arrays.equals(bArr3, bArr2)) {
                            int i16 = bVar.f8631b - i7;
                            int i17 = i10 - length;
                            byte[] bArr4 = new byte[i17];
                            bVar.readFully(bArr4);
                            this.f8683n = new c(i16, bArr4, 1, i17);
                            z10 = true;
                        }
                    }
                }
                bVar.c(i13 - bVar.f8631b);
            } catch (EOFException e5) {
                throw new IOException("Encountered corrupt PNG file.", e5);
            }
        }
    }

    public final void j(b bVar) throws Throwable {
        boolean z2 = f8661o;
        if (z2) {
            Log.d("ExifInterface", "getRafAttributes starting with: " + bVar);
        }
        bVar.c(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        bVar.readFully(bArr);
        bVar.readFully(bArr2);
        bVar.readFully(bArr3);
        int i7 = ByteBuffer.wrap(bArr).getInt();
        int i10 = ByteBuffer.wrap(bArr2).getInt();
        int i11 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i10];
        bVar.c(i7 - bVar.f8631b);
        bVar.readFully(bArr4);
        f(new b(bArr4), i7, 5);
        bVar.c(i11 - bVar.f8631b);
        bVar.f8632c = ByteOrder.BIG_ENDIAN;
        int i12 = bVar.readInt();
        if (z2) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + i12);
        }
        for (int i13 = 0; i13 < i12; i13++) {
            int unsignedShort = bVar.readUnsignedShort();
            int unsignedShort2 = bVar.readUnsignedShort();
            if (unsignedShort == f8652H.f8639a) {
                short s10 = bVar.readShort();
                short s11 = bVar.readShort();
                c cVarD = c.d(s10, this.f8679h);
                c cVarD2 = c.d(s11, this.f8679h);
                HashMap[] mapArr = this.f8677f;
                mapArr[0].put("ImageLength", cVarD);
                mapArr[0].put("ImageWidth", cVarD2);
                if (z2) {
                    Log.d("ExifInterface", "Updated to length: " + ((int) s10) + ", width: " + ((int) s11));
                    return;
                }
                return;
            }
            bVar.c(unsignedShort2);
        }
    }

    public final void k(f fVar) throws Throwable {
        q(fVar);
        u(fVar, 0);
        y(fVar, 0);
        y(fVar, 5);
        y(fVar, 4);
        z();
        if (this.f8675d == 8) {
            HashMap[] mapArr = this.f8677f;
            c cVar = (c) mapArr[1].get("MakerNote");
            if (cVar != null) {
                f fVar2 = new f(cVar.f8638d);
                fVar2.f8632c = this.f8679h;
                fVar2.c(6);
                u(fVar2, 9);
                c cVar2 = (c) mapArr[9].get("ColorSpace");
                if (cVar2 != null) {
                    mapArr[1].put("ColorSpace", cVar2);
                }
            }
        }
    }

    public final void l(f fVar) throws Throwable {
        if (f8661o) {
            Log.d("ExifInterface", "getRw2Attributes starting with: " + fVar);
        }
        k(fVar);
        HashMap[] mapArr = this.f8677f;
        c cVar = (c) mapArr[0].get("JpgFromRaw");
        if (cVar != null) {
            f(new b(cVar.f8638d), (int) cVar.f8637c, 5);
        }
        c cVar2 = (c) mapArr[0].get("ISO");
        c cVar3 = (c) mapArr[1].get("PhotographicSensitivity");
        if (cVar2 == null || cVar3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", cVar2);
    }

    public final boolean m(f fVar) throws IOException {
        byte[] bArr = f8659P;
        byte[] bArr2 = new byte[bArr.length];
        fVar.readFully(bArr2);
        if (!Arrays.equals(bArr2, bArr)) {
            Log.w("ExifInterface", "Given data is not EXIF-only.");
            return false;
        }
        byte[] bArrCopyOf = new byte[1024];
        int i7 = 0;
        while (true) {
            if (i7 == bArrCopyOf.length) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length * 2);
            }
            int i10 = fVar.f8630a.read(bArrCopyOf, i7, bArrCopyOf.length - i7);
            if (i10 == -1) {
                byte[] bArrCopyOf2 = Arrays.copyOf(bArrCopyOf, i7);
                this.j = bArr.length;
                t(0, bArrCopyOf2);
                return true;
            }
            i7 += i10;
            fVar.f8631b += i10;
        }
    }

    public final void n(b bVar) throws Throwable {
        if (f8661o) {
            Log.d("ExifInterface", "getWebpAttributes starting with: " + bVar);
        }
        bVar.f8632c = ByteOrder.LITTLE_ENDIAN;
        bVar.c(f8646B.length);
        int i7 = bVar.readInt() + 8;
        byte[] bArr = f8647C;
        bVar.c(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                bVar.readFully(bArr2);
                int i10 = bVar.readInt();
                int i11 = length + 8;
                if (Arrays.equals(f8648D, bArr2)) {
                    byte[] bArrCopyOfRange = new byte[i10];
                    bVar.readFully(bArrCopyOfRange);
                    byte[] bArr3 = f8659P;
                    if (p179m5.e.d0(bArrCopyOfRange, bArr3)) {
                        bArrCopyOfRange = Arrays.copyOfRange(bArrCopyOfRange, bArr3.length, i10);
                    }
                    this.j = i11;
                    t(0, bArrCopyOfRange);
                    w(new b(bArrCopyOfRange));
                    return;
                }
                if (i10 % 2 == 1) {
                    i10++;
                }
                length = i11 + i10;
                if (length == i7) {
                    return;
                }
                if (length > i7) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                bVar.c(i10);
            } catch (EOFException e5) {
                throw new IOException("Encountered corrupt WebP file.", e5);
            }
        }
    }

    public final void o(b bVar, HashMap map) throws Throwable {
        c cVar = (c) map.get("JPEGInterchangeFormat");
        c cVar2 = (c) map.get("JPEGInterchangeFormatLength");
        if (cVar == null || cVar2 == null) {
            return;
        }
        int iF = cVar.f(this.f8679h);
        int iF2 = cVar2.f(this.f8679h);
        if (this.f8675d == 7) {
            iF += this.k;
        }
        if (iF > 0 && iF2 > 0 && this.f8672a == null && this.f8674c == null && this.f8673b == null) {
            bVar.c(iF);
            bVar.readFully(new byte[iF2]);
        }
        if (f8661o) {
            Log.d("ExifInterface", "Setting thumbnail attributes with offset: " + iF + ", length: " + iF2);
        }
    }

    public final boolean p(HashMap map) {
        c cVar = (c) map.get("ImageLength");
        c cVar2 = (c) map.get("ImageWidth");
        if (cVar == null || cVar2 == null) {
            return false;
        }
        return cVar.f(this.f8679h) <= 512 && cVar2.f(this.f8679h) <= 512;
    }

    public final void q(f fVar) throws IOException {
        ByteOrder byteOrderS = s(fVar);
        this.f8679h = byteOrderS;
        fVar.f8632c = byteOrderS;
        int unsignedShort = fVar.readUnsignedShort();
        int i7 = this.f8675d;
        if (i7 != 7 && i7 != 10 && unsignedShort != 42) {
            throw new IOException("Invalid start code: " + Integer.toHexString(unsignedShort));
        }
        int i10 = fVar.readInt();
        if (i10 < 8) {
            throw new IOException(p112h8.e.i(i10, "Invalid first Ifd offset: "));
        }
        int i11 = i10 - 8;
        if (i11 > 0) {
            fVar.c(i11);
        }
    }

    public final void r() {
        int i7 = 0;
        while (true) {
            HashMap[] mapArr = this.f8677f;
            if (i7 >= mapArr.length) {
                return;
            }
            StringBuilder sbL = H.b.l(i7, "The size of tag group[", "]: ");
            sbL.append(mapArr[i7].size());
            Log.d("ExifInterface", sbL.toString());
            for (Map.Entry entry : mapArr[i7].entrySet()) {
                c cVar = (c) entry.getValue();
                Log.d("ExifInterface", "tagName: " + ((String) entry.getKey()) + ", tagType: " + cVar.toString() + ", tagValue: '" + cVar.g(this.f8679h) + "'");
            }
            i7++;
        }
    }

    public final void t(int i7, byte[] bArr) throws IOException {
        f fVar = new f(bArr);
        q(fVar);
        u(fVar, i7);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0210  */
    /* JADX WARN: Code duplicated, block: B:103:0x0214  */
    /* JADX WARN: Code duplicated, block: B:108:0x0221  */
    /* JADX WARN: Code duplicated, block: B:109:0x0226  */
    /* JADX WARN: Code duplicated, block: B:110:0x0232  */
    /* JADX WARN: Code duplicated, block: B:112:0x0239  */
    /* JADX WARN: Code duplicated, block: B:115:0x0253 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:119:0x025b  */
    /* JADX WARN: Code duplicated, block: B:127:0x0299  */
    /* JADX WARN: Code duplicated, block: B:129:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:132:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:134:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:137:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:139:0x0301  */
    /* JADX WARN: Code duplicated, block: B:148:0x032b  */
    /* JADX WARN: Code duplicated, block: B:175:0x032e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x014f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0158  */
    /* JADX WARN: Code duplicated, block: B:74:0x0160  */
    /* JADX WARN: Code duplicated, block: B:76:0x0166  */
    /* JADX WARN: Code duplicated, block: B:77:0x017a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0181  */
    /* JADX WARN: Code duplicated, block: B:82:0x018b  */
    /* JADX WARN: Code duplicated, block: B:83:0x018d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0191  */
    /* JADX WARN: Code duplicated, block: B:86:0x0194  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:93:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:95:0x0206  */
    /* JADX WARN: Code duplicated, block: B:97:0x0209  */
    /* JADX WARN: Code duplicated, block: B:99:0x020c  */
    /* JADX WARN: Instruction removed from duplicated block: B:129:0x02a1, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:76:0x0166, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:93:0x01eb, please report this as an issue */
    public final void u(f fVar, int i7) throws IOException {
        HashMap[] mapArr;
        long j;
        long j10;
        boolean z2;
        int i10;
        long j11;
        Integer num;
        HashSet hashSet;
        long j12;
        String str;
        int unsignedShort;
        long j13;
        String strF;
        int i11;
        int i12 = fVar.f8631b;
        int i13 = fVar.f8634e;
        Integer numValueOf = Integer.valueOf(i12);
        HashSet hashSet2 = this.f8678g;
        hashSet2.add(numValueOf);
        short s10 = fVar.readShort();
        boolean z10 = f8661o;
        if (z10) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + ((int) s10));
        }
        if (s10 <= 0) {
            return;
        }
        short s11 = 0;
        while (true) {
            mapArr = this.f8677f;
            if (s11 >= s10) {
                break;
            }
            int unsignedShort2 = fVar.readUnsignedShort();
            int unsignedShort3 = fVar.readUnsignedShort();
            int i14 = fVar.readInt();
            long j14 = ((long) fVar.f8631b) + 4;
            short s12 = s10;
            d dVar = (d) f8654K[i7].get(Integer.valueOf(unsignedShort2));
            if (z10) {
                Log.d("ExifInterface", String.format("ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d", Integer.valueOf(i7), Integer.valueOf(unsignedShort2), dVar != null ? dVar.f8640b : null, Integer.valueOf(unsignedShort3), Integer.valueOf(i14)));
            }
            if (dVar != null) {
                if (unsignedShort3 > 0) {
                    int[] iArr = f8650F;
                    if (unsignedShort3 < iArr.length) {
                        int i15 = dVar.f8641c;
                        if (i15 == 7 || unsignedShort3 == 7 || i15 == unsignedShort3 || (i10 = dVar.f8642d) == unsignedShort3 || (((i15 == 4 || i10 == 4) && unsignedShort3 == 3) || (((i15 == 9 || i10 == 9) && unsignedShort3 == 8) || ((i15 == 12 || i10 == 12) && unsignedShort3 == 11)))) {
                            if (unsignedShort3 == 7) {
                                unsignedShort3 = i15;
                            }
                            j = j14;
                            j10 = ((long) i14) * ((long) iArr[unsignedShort3]);
                            if (j10 < 0 || j10 > 2147483647L) {
                                if (z10 != 0) {
                                    Log.d("ExifInterface", "Skip the tag entry since the number of components is invalid: " + i14);
                                }
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                        } else if (z10 != 0) {
                            Log.d("ExifInterface", "Skip the tag entry since data format (" + f8649E[unsignedShort3] + ") is unexpected for tag: " + dVar.f8640b);
                        }
                    }
                    if (z2) {
                        j11 = j;
                        if (j10 > 4) {
                            i11 = fVar.readInt();
                            if (z10 != 0) {
                                Log.d("ExifInterface", "seek to data offset: " + i11);
                            }
                            if (this.f8675d == 7) {
                                if ("MakerNote".equals(dVar.f8640b)) {
                                    this.k = i11;
                                } else if (i7 != 6 && "ThumbnailImage".equals(dVar.f8640b)) {
                                    this.f8681l = i11;
                                    this.f8682m = i14;
                                    c cVarD = c.d(6, this.f8679h);
                                    c cVarB = c.b(this.f8681l, this.f8679h);
                                    c cVarB2 = c.b(this.f8682m, this.f8679h);
                                    mapArr[4].put("Compression", cVarD);
                                    mapArr[4].put("JPEGInterchangeFormat", cVarB);
                                    mapArr[4].put("JPEGInterchangeFormatLength", cVarB2);
                                }
                            }
                            fVar.d(i11);
                        } else {
                            j11 = j11;
                            unsignedShort2 = unsignedShort2;
                            dVar = dVar;
                        }
                        num = (Integer) f8657N.get(Integer.valueOf(unsignedShort2));
                        if (z10 != 0) {
                            Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j10);
                        }
                        if (num != null) {
                            if (unsignedShort3 != 3) {
                                if (unsignedShort3 == 4) {
                                    j13 = ((long) fVar.readInt()) & 4294967295L;
                                } else if (unsignedShort3 == 8) {
                                    unsignedShort = fVar.readShort();
                                } else if (unsignedShort3 != 9 || unsignedShort3 == 13) {
                                    unsignedShort = fVar.readInt();
                                } else {
                                    j13 = -1;
                                }
                                if (z10 != 0) {
                                    Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j13), dVar.f8640b));
                                }
                                if (j13 > 0 || (i13 != -1 && j13 >= i13)) {
                                    hashSet = hashSet2;
                                    if (z10 != 0) {
                                        strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                                        if (i13 != -1) {
                                            strF = strF + " (total length: " + i13 + ")";
                                        }
                                        Log.d("ExifInterface", strF);
                                    }
                                } else {
                                    hashSet = hashSet2;
                                    if (!hashSet.contains(Integer.valueOf((int) j13))) {
                                        fVar.d(j13);
                                        u(fVar, num.intValue());
                                    } else if (z10 != 0) {
                                        Log.d("ExifInterface", "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + j13 + ")");
                                    }
                                }
                                fVar.d(j11);
                            } else {
                                unsignedShort = fVar.readUnsignedShort();
                            }
                            j13 = unsignedShort;
                            if (z10 != 0) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j13), dVar.f8640b));
                            }
                            if (j13 > 0) {
                                hashSet = hashSet2;
                                if (z10 != 0) {
                                    strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i13 != -1) {
                                        strF = strF + " (total length: " + i13 + ")";
                                    }
                                    Log.d("ExifInterface", strF);
                                }
                            } else {
                                hashSet = hashSet2;
                                if (z10 != 0) {
                                    strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i13 != -1) {
                                        strF = strF + " (total length: " + i13 + ")";
                                    }
                                    Log.d("ExifInterface", strF);
                                }
                            }
                            fVar.d(j11);
                        } else {
                            hashSet = hashSet2;
                            j12 = j11;
                            int i16 = fVar.f8631b + this.j;
                            byte[] bArr = new byte[(int) j10];
                            fVar.readFully(bArr);
                            c cVar = new c(i16, bArr, unsignedShort3, i14);
                            HashMap map = mapArr[i7];
                            str = dVar.f8640b;
                            map.put(str, cVar);
                            if ("DNGVersion".equals(str)) {
                                this.f8675d = 3;
                            }
                            if (((!"Make".equals(str) || "Model".equals(str)) && cVar.g(this.f8679h).contains("PENTAX")) || ("Compression".equals(str) && cVar.f(this.f8679h) == 65535)) {
                                this.f8675d = 8;
                            }
                            if (fVar.f8631b != j12) {
                                fVar.d(j12);
                            }
                        }
                    } else {
                        fVar.d(j);
                        hashSet = hashSet2;
                    }
                    s11 = (short) (s11 + 1);
                    hashSet2 = hashSet;
                    s10 = s12;
                    z10 = z10;
                }
                j = j14;
                if (z10 != 0) {
                    Log.d("ExifInterface", "Skip the tag entry since data format is invalid: " + unsignedShort3);
                }
                j10 = 0;
                z2 = false;
                if (z2) {
                    fVar.d(j);
                    hashSet = hashSet2;
                } else {
                    j11 = j;
                    if (j10 > 4) {
                        i11 = fVar.readInt();
                        if (z10 != 0) {
                            Log.d("ExifInterface", "seek to data offset: " + i11);
                        }
                        if (this.f8675d == 7) {
                            if ("MakerNote".equals(dVar.f8640b)) {
                                this.k = i11;
                            } else if (i7 != 6) {
                            }
                        }
                        fVar.d(i11);
                    } else {
                        j11 = j11;
                        unsignedShort2 = unsignedShort2;
                        dVar = dVar;
                    }
                    num = (Integer) f8657N.get(Integer.valueOf(unsignedShort2));
                    if (z10 != 0) {
                        Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j10);
                    }
                    if (num != null) {
                        if (unsignedShort3 != 3) {
                            if (unsignedShort3 == 4) {
                                j13 = ((long) fVar.readInt()) & 4294967295L;
                            } else if (unsignedShort3 == 8) {
                                if (unsignedShort3 != 9) {
                                }
                                unsignedShort = fVar.readInt();
                            } else {
                                unsignedShort = fVar.readShort();
                            }
                            if (z10 != 0) {
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j13), dVar.f8640b));
                            }
                            if (j13 > 0) {
                                hashSet = hashSet2;
                                if (z10 != 0) {
                                    strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i13 != -1) {
                                        strF = strF + " (total length: " + i13 + ")";
                                    }
                                    Log.d("ExifInterface", strF);
                                }
                            } else {
                                hashSet = hashSet2;
                                if (z10 != 0) {
                                    strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i13 != -1) {
                                        strF = strF + " (total length: " + i13 + ")";
                                    }
                                    Log.d("ExifInterface", strF);
                                }
                            }
                            fVar.d(j11);
                        } else {
                            unsignedShort = fVar.readUnsignedShort();
                        }
                        j13 = unsignedShort;
                        if (z10 != 0) {
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j13), dVar.f8640b));
                        }
                        if (j13 > 0) {
                            hashSet = hashSet2;
                            if (z10 != 0) {
                                strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                                if (i13 != -1) {
                                    strF = strF + " (total length: " + i13 + ")";
                                }
                                Log.d("ExifInterface", strF);
                            }
                        } else {
                            hashSet = hashSet2;
                            if (z10 != 0) {
                                strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                                if (i13 != -1) {
                                    strF = strF + " (total length: " + i13 + ")";
                                }
                                Log.d("ExifInterface", strF);
                            }
                        }
                        fVar.d(j11);
                    } else {
                        hashSet = hashSet2;
                        j12 = j11;
                        int i17 = fVar.f8631b + this.j;
                        byte[] bArr2 = new byte[(int) j10];
                        fVar.readFully(bArr2);
                        c cVar2 = new c(i17, bArr2, unsignedShort3, i14);
                        HashMap map2 = mapArr[i7];
                        str = dVar.f8640b;
                        map2.put(str, cVar2);
                        if ("DNGVersion".equals(str)) {
                            this.f8675d = 3;
                        }
                        if (!"Make".equals(str)) {
                        }
                        this.f8675d = 8;
                        if (fVar.f8631b != j12) {
                            fVar.d(j12);
                        }
                    }
                }
                s11 = (short) (s11 + 1);
                hashSet2 = hashSet;
                s10 = s12;
                z10 = z10;
            } else if (z10) {
                Log.d("ExifInterface", "Skip the tag entry since tag number is not defined: " + unsignedShort2);
            }
            j = j14;
            j10 = 0;
            z2 = false;
            if (z2) {
                fVar.d(j);
                hashSet = hashSet2;
            } else {
                j11 = j;
                if (j10 > 4) {
                    i11 = fVar.readInt();
                    if (z10 != 0) {
                        Log.d("ExifInterface", "seek to data offset: " + i11);
                    }
                    if (this.f8675d == 7) {
                        if ("MakerNote".equals(dVar.f8640b)) {
                            this.k = i11;
                        } else if (i7 != 6) {
                        }
                    }
                    fVar.d(i11);
                } else {
                    j11 = j11;
                    unsignedShort2 = unsignedShort2;
                    dVar = dVar;
                }
                num = (Integer) f8657N.get(Integer.valueOf(unsignedShort2));
                if (z10 != 0) {
                    Log.d("ExifInterface", "nextIfdType: " + num + " byteCount: " + j10);
                }
                if (num != null) {
                    if (unsignedShort3 != 3) {
                        if (unsignedShort3 == 4) {
                            j13 = ((long) fVar.readInt()) & 4294967295L;
                        } else if (unsignedShort3 == 8) {
                            if (unsignedShort3 != 9) {
                            }
                            unsignedShort = fVar.readInt();
                        } else {
                            unsignedShort = fVar.readShort();
                        }
                        if (z10 != 0) {
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j13), dVar.f8640b));
                        }
                        if (j13 > 0) {
                            hashSet = hashSet2;
                            if (z10 != 0) {
                                strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                                if (i13 != -1) {
                                    strF = strF + " (total length: " + i13 + ")";
                                }
                                Log.d("ExifInterface", strF);
                            }
                        } else {
                            hashSet = hashSet2;
                            if (z10 != 0) {
                                strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                                if (i13 != -1) {
                                    strF = strF + " (total length: " + i13 + ")";
                                }
                                Log.d("ExifInterface", strF);
                            }
                        }
                        fVar.d(j11);
                    } else {
                        unsignedShort = fVar.readUnsignedShort();
                    }
                    j13 = unsignedShort;
                    if (z10 != 0) {
                        Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j13), dVar.f8640b));
                    }
                    if (j13 > 0) {
                        hashSet = hashSet2;
                        if (z10 != 0) {
                            strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                            if (i13 != -1) {
                                strF = strF + " (total length: " + i13 + ")";
                            }
                            Log.d("ExifInterface", strF);
                        }
                    } else {
                        hashSet = hashSet2;
                        if (z10 != 0) {
                            strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                            if (i13 != -1) {
                                strF = strF + " (total length: " + i13 + ")";
                            }
                            Log.d("ExifInterface", strF);
                        }
                    }
                    fVar.d(j11);
                } else {
                    hashSet = hashSet2;
                    j12 = j11;
                    int i18 = fVar.f8631b + this.j;
                    byte[] bArr3 = new byte[(int) j10];
                    fVar.readFully(bArr3);
                    c cVar3 = new c(i18, bArr3, unsignedShort3, i14);
                    HashMap map3 = mapArr[i7];
                    str = dVar.f8640b;
                    map3.put(str, cVar3);
                    if ("DNGVersion".equals(str)) {
                        this.f8675d = 3;
                    }
                    if (!"Make".equals(str)) {
                    }
                    this.f8675d = 8;
                    if (fVar.f8631b != j12) {
                        fVar.d(j12);
                    }
                }
            }
            s11 = (short) (s11 + 1);
            hashSet2 = hashSet;
            s10 = s12;
            z10 = z10;
        }
        HashSet hashSet3 = hashSet2;
        boolean z11 = z10;
        int i19 = fVar.readInt();
        if (z11) {
            Log.d("ExifInterface", String.format("nextIfdOffset: %d", Integer.valueOf(i19)));
        }
        long j15 = i19;
        if (j15 <= 0) {
            if (z11) {
                Log.d("ExifInterface", "Stop reading file since a wrong offset may cause an infinite loop: " + i19);
                return;
            }
            return;
        }
        if (hashSet3.contains(Integer.valueOf(i19))) {
            if (z11) {
                Log.d("ExifInterface", "Stop reading file since re-reading an IFD may cause an infinite loop: " + i19);
                return;
            }
            return;
        }
        fVar.d(j15);
        if (mapArr[4].isEmpty()) {
            u(fVar, 4);
        } else if (mapArr[5].isEmpty()) {
            u(fVar, 5);
        }
    }

    public final void v(int i7, String str, String str2) {
        HashMap[] mapArr = this.f8677f;
        if (mapArr[i7].isEmpty() || mapArr[i7].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i7];
        map.put(str2, (c) map.get(str));
        mapArr[i7].remove(str);
    }

    public final void w(b bVar) throws Throwable {
        c cVar;
        int iF;
        HashMap map = this.f8677f[4];
        c cVar2 = (c) map.get("Compression");
        if (cVar2 == null) {
            o(bVar, map);
            return;
        }
        int iF2 = cVar2.f(this.f8679h);
        if (iF2 != 1) {
            if (iF2 == 6) {
                o(bVar, map);
                return;
            } else if (iF2 != 7) {
                return;
            }
        }
        c cVar3 = (c) map.get("BitsPerSample");
        if (cVar3 != null) {
            int[] iArr = (int[]) cVar3.h(this.f8679h);
            int[] iArr2 = f8662p;
            if (Arrays.equals(iArr2, iArr) || (this.f8675d == 3 && (cVar = (c) map.get("PhotometricInterpretation")) != null && (((iF = cVar.f(this.f8679h)) == 1 && Arrays.equals(iArr, f8663q)) || (iF == 6 && Arrays.equals(iArr, iArr2))))) {
                c cVar4 = (c) map.get("StripOffsets");
                c cVar5 = (c) map.get("StripByteCounts");
                if (cVar4 == null || cVar5 == null) {
                    return;
                }
                long[] jArrO = p179m5.e.O(cVar4.h(this.f8679h));
                long[] jArrO2 = p179m5.e.O(cVar5.h(this.f8679h));
                if (jArrO == null || jArrO.length == 0) {
                    Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                    return;
                }
                if (jArrO2 == null || jArrO2.length == 0) {
                    Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                    return;
                }
                if (jArrO.length != jArrO2.length) {
                    Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                    return;
                }
                long j = 0;
                for (long j10 : jArrO2) {
                    j += j10;
                }
                byte[] bArr = new byte[(int) j];
                this.f8680i = true;
                int i7 = 0;
                int i10 = 0;
                for (int i11 = 0; i11 < jArrO.length; i11++) {
                    int i12 = (int) jArrO[i11];
                    int i13 = (int) jArrO2[i11];
                    if (i11 < jArrO.length - 1 && i12 + i13 != jArrO[i11 + 1]) {
                        this.f8680i = false;
                    }
                    int i14 = i12 - i7;
                    if (i14 < 0) {
                        Log.d("ExifInterface", "Invalid strip offset value");
                        return;
                    }
                    try {
                        bVar.c(i14);
                        int i15 = i7 + i14;
                        byte[] bArr2 = new byte[i13];
                        try {
                            bVar.readFully(bArr2);
                            i7 = i15 + i13;
                            System.arraycopy(bArr2, 0, bArr, i10, i13);
                            i10 += i13;
                        } catch (EOFException unused) {
                            Log.d("ExifInterface", "Failed to read " + i13 + " bytes.");
                            return;
                        }
                    } catch (EOFException unused2) {
                        Log.d("ExifInterface", "Failed to skip " + i14 + " bytes.");
                        return;
                    }
                }
                if (this.f8680i) {
                    long j11 = jArrO[0];
                    return;
                }
                return;
            }
        }
        if (f8661o) {
            Log.d("ExifInterface", "Unsupported data type value");
        }
    }

    public final void x(int i7, int i10) throws Throwable {
        HashMap[] mapArr = this.f8677f;
        boolean zIsEmpty = mapArr[i7].isEmpty();
        boolean z2 = f8661o;
        if (zIsEmpty || mapArr[i10].isEmpty()) {
            if (z2) {
                Log.d("ExifInterface", "Cannot perform swap since only one image data exists");
                return;
            }
            return;
        }
        c cVar = (c) mapArr[i7].get("ImageLength");
        c cVar2 = (c) mapArr[i7].get("ImageWidth");
        c cVar3 = (c) mapArr[i10].get("ImageLength");
        c cVar4 = (c) mapArr[i10].get("ImageWidth");
        if (cVar == null || cVar2 == null) {
            if (z2) {
                Log.d("ExifInterface", "First image does not contain valid size information");
                return;
            }
            return;
        }
        if (cVar3 == null || cVar4 == null) {
            if (z2) {
                Log.d("ExifInterface", "Second image does not contain valid size information");
                return;
            }
            return;
        }
        int iF = cVar.f(this.f8679h);
        int iF2 = cVar2.f(this.f8679h);
        int iF3 = cVar3.f(this.f8679h);
        int iF4 = cVar4.f(this.f8679h);
        if (iF >= iF3 || iF2 >= iF4) {
            return;
        }
        HashMap map = mapArr[i7];
        mapArr[i7] = mapArr[i10];
        mapArr[i10] = map;
    }

    public final void y(f fVar, int i7) throws Throwable {
        c cVarD;
        c cVarD2;
        HashMap[] mapArr = this.f8677f;
        c cVar = (c) mapArr[i7].get("DefaultCropSize");
        c cVar2 = (c) mapArr[i7].get("SensorTopBorder");
        c cVar3 = (c) mapArr[i7].get("SensorLeftBorder");
        c cVar4 = (c) mapArr[i7].get("SensorBottomBorder");
        c cVar5 = (c) mapArr[i7].get("SensorRightBorder");
        if (cVar != null) {
            if (cVar.f8635a == 5) {
                e[] eVarArr = (e[]) cVar.h(this.f8679h);
                if (eVarArr == null || eVarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(eVarArr));
                    return;
                } else {
                    cVarD = c.c(new e[]{eVarArr[0]}, this.f8679h);
                    cVarD2 = c.c(new e[]{eVarArr[1]}, this.f8679h);
                }
            } else {
                int[] iArr = (int[]) cVar.h(this.f8679h);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                cVarD = c.d(iArr[0], this.f8679h);
                cVarD2 = c.d(iArr[1], this.f8679h);
            }
            mapArr[i7].put("ImageWidth", cVarD);
            mapArr[i7].put("ImageLength", cVarD2);
            return;
        }
        if (cVar2 != null && cVar3 != null && cVar4 != null && cVar5 != null) {
            int iF = cVar2.f(this.f8679h);
            int iF2 = cVar4.f(this.f8679h);
            int iF3 = cVar5.f(this.f8679h);
            int iF4 = cVar3.f(this.f8679h);
            if (iF2 <= iF || iF3 <= iF4) {
                return;
            }
            c cVarD3 = c.d(iF2 - iF, this.f8679h);
            c cVarD4 = c.d(iF3 - iF4, this.f8679h);
            mapArr[i7].put("ImageLength", cVarD3);
            mapArr[i7].put("ImageWidth", cVarD4);
            return;
        }
        c cVar6 = (c) mapArr[i7].get("ImageLength");
        c cVar7 = (c) mapArr[i7].get("ImageWidth");
        if (cVar6 == null || cVar7 == null) {
            c cVar8 = (c) mapArr[i7].get("JPEGInterchangeFormat");
            c cVar9 = (c) mapArr[i7].get("JPEGInterchangeFormatLength");
            if (cVar8 == null || cVar9 == null) {
                return;
            }
            int iF5 = cVar8.f(this.f8679h);
            int iF6 = cVar8.f(this.f8679h);
            fVar.d(iF5);
            byte[] bArr = new byte[iF6];
            fVar.readFully(bArr);
            f(new b(bArr), iF5, i7);
        }
    }

    public final void z() throws Throwable {
        x(0, 5);
        x(0, 4);
        x(5, 4);
        HashMap[] mapArr = this.f8677f;
        c cVar = (c) mapArr[1].get("PixelXDimension");
        c cVar2 = (c) mapArr[1].get("PixelYDimension");
        if (cVar != null && cVar2 != null) {
            mapArr[0].put("ImageWidth", cVar);
            mapArr[0].put("ImageLength", cVar2);
        }
        if (mapArr[4].isEmpty() && p(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        if (!p(mapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        v(0, "ThumbnailOrientation", "Orientation");
        v(0, "ThumbnailImageLength", "ImageLength");
        v(0, "ThumbnailImageWidth", "ImageWidth");
        v(5, "ThumbnailOrientation", "Orientation");
        v(5, "ThumbnailImageLength", "ImageLength");
        v(5, "ThumbnailImageWidth", "ImageWidth");
        v(4, "Orientation", "ThumbnailOrientation");
        v(4, "ImageLength", "ThumbnailImageLength");
        v(4, "ImageWidth", "ThumbnailImageWidth");
    }
}
