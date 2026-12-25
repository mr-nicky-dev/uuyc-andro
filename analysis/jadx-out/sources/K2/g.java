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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final byte[] f8141A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final byte[] f8142B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final byte[] f8143C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final byte[] f8144D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final String[] f8145E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final int[] f8146F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final byte[] f8147G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final d f8148H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final d[][] f8149I;
    public static final d[] J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final HashMap[] f8150K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final HashMap[] f8151L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final Set f8152M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final HashMap f8153N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final Charset f8154O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final byte[] f8155P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final byte[] f8156Q;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final boolean f8157o = Log.isLoggable("ExifInterface", 3);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final int[] f8158p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int[] f8159q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final byte[] f8160r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final byte[] f8161s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final byte[] f8162t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final byte[] f8163u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final byte[] f8164v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final byte[] f8165w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final byte[] f8166x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final byte[] f8167y;
    public static final byte[] z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8168a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FileDescriptor f8169b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AssetManager.AssetInputStream f8170c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8171d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f8172e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap[] f8173f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashSet f8174g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ByteOrder f8175h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8176i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8177l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f8178m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public c f8179n;

    static {
        Arrays.asList(1, 6, 3, 8);
        Arrays.asList(2, 7, 4, 5);
        f8158p = new int[]{8, 8, 8};
        f8159q = new int[]{8};
        f8160r = new byte[]{-1, -40, -1};
        f8161s = new byte[]{102, 116, 121, 112};
        f8162t = new byte[]{109, 105, 102, 49};
        f8163u = new byte[]{104, 101, 105, 99};
        f8164v = new byte[]{97, 118, 105, 102};
        f8165w = new byte[]{97, 118, 105, 115};
        f8166x = new byte[]{79, 76, 89, 77, 80, 0};
        f8167y = new byte[]{79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
        z = new byte[]{-119, 80, 78, 71, 13, 10, 26, 10};
        f8141A = "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000".getBytes(StandardCharsets.UTF_8);
        f8142B = new byte[]{82, 73, 70, 70};
        f8143C = new byte[]{87, 69, 66, 80};
        f8144D = new byte[]{69, 88, 73, 70};
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        f8145E = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        f8146F = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        f8147G = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        d[] dVarArr = {new d("NewSubfileType", 254, 4), new d("SubfileType", 255, 4), new d("ImageWidth", 256, 3, 4), new d("ImageLength", 257, 3, 4), new d("BitsPerSample", 258, 3), new d("Compression", 259, 3), new d("PhotometricInterpretation", 262, 3), new d("ImageDescription", 270, 2), new d("Make", 271, 2), new d("Model", 272, 2), new d("StripOffsets", 273, 3, 4), new d("Orientation", 274, 3), new d("SamplesPerPixel", 277, 3), new d("RowsPerStrip", 278, 3, 4), new d("StripByteCounts", 279, 3, 4), new d("XResolution", 282, 5), new d("YResolution", 283, 5), new d("PlanarConfiguration", 284, 3), new d("ResolutionUnit", 296, 3), new d("TransferFunction", ConstProp.NT_SHARE_TYPE_MINI_PROGRAM, 3), new d("Software", ConstProp.NT_SHARE_TYPE_TIKTOK, 2), new d("DateTime", ConstProp.NT_SHARE_TYPE_TWITTER_LIKE, 2), new d("Artist", 315, 2), new d("WhitePoint", 318, 5), new d("PrimaryChromaticities", 319, 5), new d("SubIFDPointer", 330, 4), new d("JPEGInterchangeFormat", 513, 4), new d("JPEGInterchangeFormatLength", 514, 4), new d("YCbCrCoefficients", 529, 5), new d("YCbCrSubSampling", 530, 3), new d("YCbCrPositioning", 531, 3), new d("ReferenceBlackWhite", 532, 5), new d("Copyright", 33432, 2), new d("ExifIFDPointer", 34665, 4), new d("GPSInfoIFDPointer", 34853, 4), new d("SensorTopBorder", 4, 4), new d("SensorLeftBorder", 5, 4), new d("SensorBottomBorder", 6, 4), new d("SensorRightBorder", 7, 4), new d("ISO", 23, 3), new d("JpgFromRaw", 46, 7), new d("Xmp", 700, 1)};
        d[] dVarArr2 = {new d("ExposureTime", 33434, 5), new d("FNumber", 33437, 5), new d("ExposureProgram", 34850, 3), new d("SpectralSensitivity", 34852, 2), new d("PhotographicSensitivity", 34855, 3), new d("OECF", 34856, 7), new d("SensitivityType", 34864, 3), new d("StandardOutputSensitivity", 34865, 4), new d("RecommendedExposureIndex", 34866, 4), new d("ISOSpeed", 34867, 4), new d("ISOSpeedLatitudeyyy", 34868, 4), new d("ISOSpeedLatitudezzz", 34869, 4), new d("ExifVersion", 36864, 2), new d("DateTimeOriginal", 36867, 2), new d("DateTimeDigitized", 36868, 2), new d("OffsetTime", 36880, 2), new d("OffsetTimeOriginal", 36881, 2), new d("OffsetTimeDigitized", 36882, 2), new d("ComponentsConfiguration", 37121, 7), new d("CompressedBitsPerPixel", 37122, 5), new d("ShutterSpeedValue", 37377, 10), new d("ApertureValue", 37378, 5), new d("BrightnessValue", 37379, 10), new d("ExposureBiasValue", 37380, 10), new d("MaxApertureValue", 37381, 5), new d("SubjectDistance", 37382, 5), new d("MeteringMode", 37383, 3), new d("LightSource", 37384, 3), new d("Flash", 37385, 3), new d("FocalLength", 37386, 5), new d("SubjectArea", 37396, 3), new d("MakerNote", 37500, 7), new d("UserComment", 37510, 7), new d("SubSecTime", 37520, 2), new d("SubSecTimeOriginal", 37521, 2), new d("SubSecTimeDigitized", 37522, 2), new d("FlashpixVersion", 40960, 7), new d("ColorSpace", 40961, 3), new d("PixelXDimension", 40962, 3, 4), new d("PixelYDimension", 40963, 3, 4), new d("RelatedSoundFile", 40964, 2), new d("InteroperabilityIFDPointer", 40965, 4), new d("FlashEnergy", 41483, 5), new d("SpatialFrequencyResponse", 41484, 7), new d("FocalPlaneXResolution", 41486, 5), new d("FocalPlaneYResolution", 41487, 5), new d("FocalPlaneResolutionUnit", 41488, 3), new d("SubjectLocation", 41492, 3), new d("ExposureIndex", 41493, 5), new d("SensingMethod", 41495, 3), new d("FileSource", 41728, 7), new d("SceneType", 41729, 7), new d("CFAPattern", 41730, 7), new d("CustomRendered", 41985, 3), new d("ExposureMode", 41986, 3), new d("WhiteBalance", 41987, 3), new d("DigitalZoomRatio", 41988, 5), new d("FocalLengthIn35mmFilm", 41989, 3), new d("SceneCaptureType", 41990, 3), new d("GainControl", 41991, 3), new d("Contrast", 41992, 3), new d("Saturation", 41993, 3), new d("Sharpness", 41994, 3), new d("DeviceSettingDescription", 41995, 7), new d("SubjectDistanceRange", 41996, 3), new d("ImageUniqueID", 42016, 2), new d("CameraOwnerName", 42032, 2), new d("BodySerialNumber", 42033, 2), new d("LensSpecification", 42034, 5), new d("LensMake", 42035, 2), new d("LensModel", 42036, 2), new d("Gamma", 42240, 5), new d("DNGVersion", 50706, 1), new d("DefaultCropSize", 50720, 3, 4)};
        d[] dVarArr3 = {new d("GPSVersionID", 0, 1), new d("GPSLatitudeRef", 1, 2), new d("GPSLatitude", 2, 5, 10), new d("GPSLongitudeRef", 3, 2), new d("GPSLongitude", 4, 5, 10), new d("GPSAltitudeRef", 5, 1), new d("GPSAltitude", 6, 5), new d("GPSTimeStamp", 7, 5), new d("GPSSatellites", 8, 2), new d("GPSStatus", 9, 2), new d("GPSMeasureMode", 10, 2), new d("GPSDOP", 11, 5), new d("GPSSpeedRef", 12, 2), new d("GPSSpeed", 13, 5), new d("GPSTrackRef", 14, 2), new d("GPSTrack", 15, 5), new d("GPSImgDirectionRef", 16, 2), new d("GPSImgDirection", 17, 5), new d("GPSMapDatum", 18, 2), new d("GPSDestLatitudeRef", 19, 2), new d("GPSDestLatitude", 20, 5), new d("GPSDestLongitudeRef", 21, 2), new d("GPSDestLongitude", 22, 5), new d("GPSDestBearingRef", 23, 2), new d("GPSDestBearing", 24, 5), new d("GPSDestDistanceRef", 25, 2), new d("GPSDestDistance", 26, 5), new d("GPSProcessingMethod", 27, 7), new d("GPSAreaInformation", 28, 7), new d("GPSDateStamp", 29, 2), new d("GPSDifferential", 30, 3), new d("GPSHPositioningError", 31, 5)};
        d[] dVarArr4 = {new d("InteroperabilityIndex", 1, 2)};
        d[] dVarArr5 = {new d("NewSubfileType", 254, 4), new d("SubfileType", 255, 4), new d("ThumbnailImageWidth", 256, 3, 4), new d("ThumbnailImageLength", 257, 3, 4), new d("BitsPerSample", 258, 3), new d("Compression", 259, 3), new d("PhotometricInterpretation", 262, 3), new d("ImageDescription", 270, 2), new d("Make", 271, 2), new d("Model", 272, 2), new d("StripOffsets", 273, 3, 4), new d("ThumbnailOrientation", 274, 3), new d("SamplesPerPixel", 277, 3), new d("RowsPerStrip", 278, 3, 4), new d("StripByteCounts", 279, 3, 4), new d("XResolution", 282, 5), new d("YResolution", 283, 5), new d("PlanarConfiguration", 284, 3), new d("ResolutionUnit", 296, 3), new d("TransferFunction", ConstProp.NT_SHARE_TYPE_MINI_PROGRAM, 3), new d("Software", ConstProp.NT_SHARE_TYPE_TIKTOK, 2), new d("DateTime", ConstProp.NT_SHARE_TYPE_TWITTER_LIKE, 2), new d("Artist", 315, 2), new d("WhitePoint", 318, 5), new d("PrimaryChromaticities", 319, 5), new d("SubIFDPointer", 330, 4), new d("JPEGInterchangeFormat", 513, 4), new d("JPEGInterchangeFormatLength", 514, 4), new d("YCbCrCoefficients", 529, 5), new d("YCbCrSubSampling", 530, 3), new d("YCbCrPositioning", 531, 3), new d("ReferenceBlackWhite", 532, 5), new d("Copyright", 33432, 2), new d("ExifIFDPointer", 34665, 4), new d("GPSInfoIFDPointer", 34853, 4), new d("DNGVersion", 50706, 1), new d("DefaultCropSize", 50720, 3, 4)};
        f8148H = new d("StripOffsets", 273, 3);
        f8149I = new d[][]{dVarArr, dVarArr2, dVarArr3, dVarArr4, dVarArr5, dVarArr, new d[]{new d("ThumbnailImage", 256, 7), new d("CameraSettingsIFDPointer", 8224, 4), new d("ImageProcessingIFDPointer", 8256, 4)}, new d[]{new d("PreviewImageStart", 257, 4), new d("PreviewImageLength", 258, 4)}, new d[]{new d("AspectFrame", 4371, 3)}, new d[]{new d("ColorSpace", 55, 3)}};
        J = new d[]{new d("SubIFDPointer", 330, 4), new d("ExifIFDPointer", 34665, 4), new d("GPSInfoIFDPointer", 34853, 4), new d("InteroperabilityIFDPointer", 40965, 4), new d("CameraSettingsIFDPointer", 8224, 1), new d("ImageProcessingIFDPointer", 8256, 1)};
        f8150K = new HashMap[10];
        f8151L = new HashMap[10];
        f8152M = Collections.unmodifiableSet(new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance")));
        f8153N = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        f8154O = charsetForName;
        f8155P = "Exif\u0000\u0000".getBytes(charsetForName);
        f8156Q = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        int i10 = 0;
        while (true) {
            d[][] dVarArr6 = f8149I;
            if (i10 >= dVarArr6.length) {
                HashMap map = f8153N;
                d[] dVarArr7 = J;
                map.put(Integer.valueOf(dVarArr7[0].f8135a), 5);
                map.put(Integer.valueOf(dVarArr7[1].f8135a), 1);
                map.put(Integer.valueOf(dVarArr7[2].f8135a), 2);
                map.put(Integer.valueOf(dVarArr7[3].f8135a), 3);
                map.put(Integer.valueOf(dVarArr7[4].f8135a), 7);
                map.put(Integer.valueOf(dVarArr7[5].f8135a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            f8150K[i10] = new HashMap();
            f8151L[i10] = new HashMap();
            for (d dVar : dVarArr6[i10]) {
                f8150K[i10].put(Integer.valueOf(dVar.f8135a), dVar);
                f8151L[i10].put(dVar.f8136b, dVar);
            }
            i10++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x00fc A[Catch: all -> 0x0069, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0069, blocks: (B:15:0x0058, B:17:0x005d, B:25:0x0074, B:26:0x0082, B:32:0x0094, B:34:0x009b, B:52:0x00cc, B:39:0x00ab, B:46:0x00b9, B:49:0x00c1, B:50:0x00c5, B:51:0x00c9, B:53:0x00d6, B:55:0x00df, B:57:0x00e5, B:59:0x00eb, B:61:0x00f1, B:66:0x00fc), top: B:76:0x0058 }] */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    public g(InputStream inputStream) throws IOException {
        d[][] dVarArr = f8149I;
        this.f8173f = new HashMap[dVarArr.length];
        this.f8174g = new HashSet(dVarArr.length);
        this.f8175h = ByteOrder.BIG_ENDIAN;
        this.f8168a = null;
        this.f8172e = false;
        if (inputStream instanceof AssetManager.AssetInputStream) {
            this.f8170c = (AssetManager.AssetInputStream) inputStream;
            this.f8169b = null;
        } else if (inputStream instanceof FileInputStream) {
            FileInputStream fileInputStream = (FileInputStream) inputStream;
            try {
                Os.lseek(fileInputStream.getFD(), 0L, OsConstants.SEEK_CUR);
                this.f8170c = null;
                this.f8169b = fileInputStream.getFD();
            } catch (Exception unused) {
                if (f8157o) {
                    Log.d("ExifInterface", "The file descriptor for the given input is not seekable");
                }
                this.f8170c = null;
                this.f8169b = null;
            }
        } else {
            this.f8170c = null;
            this.f8169b = null;
        }
        boolean z2 = this.f8172e;
        boolean z10 = f8157o;
        for (int i10 = 0; i10 < f8149I.length; i10++) {
            try {
                try {
                    this.f8173f[i10] = new HashMap();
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
            this.f8171d = g(bufferedInputStream);
            inputStream = bufferedInputStream;
        }
        int i11 = this.f8171d;
        if (i11 == 4 || i11 == 9 || i11 == 13 || i11 == 14) {
            b bVar = new b(inputStream);
            int i12 = this.f8171d;
            if (i12 == 4) {
                f(bVar, 0, 0);
            } else if (i12 == 13) {
                i(bVar);
            } else if (i12 == 9) {
                j(bVar);
            } else if (i12 == 14) {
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
            int i13 = this.f8171d;
            if (i13 == 12 || i13 == 15) {
                e(fVar, i13);
            } else if (i13 == 7) {
                h(fVar);
            } else if (i13 == 10) {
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
        boolean z2 = f8157o;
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
        HashMap[] mapArr = this.f8173f;
        if (strB != null && b("DateTime") == null) {
            mapArr[0].put("DateTime", c.a(strB));
        }
        if (b("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", c.b(0L, this.f8175h));
        }
        if (b("ImageLength") == null) {
            mapArr[0].put("ImageLength", c.b(0L, this.f8175h));
        }
        if (b("Orientation") == null) {
            mapArr[0].put("Orientation", c.b(0L, this.f8175h));
        }
        if (b("LightSource") == null) {
            mapArr[1].put("LightSource", c.b(0L, this.f8175h));
        }
    }

    public final String b(String str) {
        if (str == null) {
            throw new NullPointerException("tag shouldn't be null");
        }
        c cVarD = d(str);
        if (cVarD != null) {
            int i10 = cVarD.f8131a;
            if (str.equals("GPSTimeStamp")) {
                if (i10 != 5 && i10 != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i10);
                    return null;
                }
                e[] eVarArr = (e[]) cVarD.h(this.f8175h);
                if (eVarArr == null || eVarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(eVarArr));
                    return null;
                }
                e eVar = eVarArr[0];
                Integer numValueOf = Integer.valueOf((int) (eVar.f8139a / eVar.f8140b));
                e eVar2 = eVarArr[1];
                Integer numValueOf2 = Integer.valueOf((int) (eVar2.f8139a / eVar2.f8140b));
                e eVar3 = eVarArr[2];
                return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (eVar3.f8139a / eVar3.f8140b)));
            }
            if (!f8152M.contains(str)) {
                return cVarD.g(this.f8175h);
            }
            try {
                return Double.toString(cVarD.e(this.f8175h));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final int c(int i10, String str) {
        c cVarD = d(str);
        if (cVarD == null) {
            return i10;
        }
        try {
            return cVarD.f(this.f8175h);
        } catch (NumberFormatException unused) {
            return i10;
        }
    }

    public final c d(String str) {
        c cVar;
        int i10;
        c cVar2;
        if (str == null) {
            throw new NullPointerException("tag shouldn't be null");
        }
        if ("ISOSpeedRatings".equals(str)) {
            if (f8157o) {
                Log.d("ExifInterface", "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str = "PhotographicSensitivity";
        }
        if ("Xmp".equals(str) && (i10 = this.f8171d) != 4 && ((i10 == 9 || i10 == 15 || i10 == 12 || i10 == 13) && (cVar2 = this.f8179n) != null)) {
            return cVar2;
        }
        for (int i11 = 0; i11 < f8149I.length; i11++) {
            c cVar3 = (c) this.f8173f[i11].get(str);
            if (cVar3 != null) {
                return cVar3;
            }
        }
        if (!"Xmp".equals(str) || (cVar = this.f8179n) == null) {
            return null;
        }
        return cVar;
    }

    public final void e(f fVar, int i10) {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i11;
        int i12 = Build.VERSION.SDK_INT;
        if (i12 < 28) {
            throw new UnsupportedOperationException("Reading EXIF from HEIC files is supported from SDK 28 and above");
        }
        if (i10 == 15 && i12 < 31) {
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
                HashMap[] mapArr = this.f8173f;
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", c.d(Integer.parseInt(strExtractMetadata), this.f8175h));
                }
                if (strExtractMetadata3 != null) {
                    mapArr[0].put("ImageLength", c.d(Integer.parseInt(strExtractMetadata3), this.f8175h));
                }
                if (strExtractMetadata2 != null) {
                    int i13 = Integer.parseInt(strExtractMetadata2);
                    if (i13 == 90) {
                        i11 = 6;
                    } else if (i13 != 180) {
                        i11 = i13 != 270 ? 1 : 8;
                    } else {
                        i11 = 3;
                    }
                    mapArr[0].put("Orientation", c.d(i11, this.f8175h));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i14 = Integer.parseInt(strExtractMetadata4);
                    int i15 = Integer.parseInt(strExtractMetadata5);
                    if (i15 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    fVar.d(i14);
                    byte[] bArr = new byte[6];
                    fVar.readFully(bArr);
                    int i16 = i14 + 6;
                    int i17 = i15 - 6;
                    if (!Arrays.equals(bArr, f8155P)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i17];
                    fVar.readFully(bArr2);
                    this.j = i16;
                    t(0, bArr2);
                }
                String strExtractMetadata8 = mediaMetadataRetriever.extractMetadata(41);
                String strExtractMetadata9 = mediaMetadataRetriever.extractMetadata(42);
                if (strExtractMetadata8 != null && strExtractMetadata9 != null) {
                    int i18 = Integer.parseInt(strExtractMetadata8);
                    int i19 = Integer.parseInt(strExtractMetadata9);
                    long j = i18;
                    fVar.d(j);
                    byte[] bArr3 = new byte[i19];
                    fVar.readFully(bArr3);
                    this.f8179n = new c(j, bArr3, 1, i19);
                }
                if (f8157o) {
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
        int i10;
        b bVar2;
        int i11;
        b bVar3;
        b bVar4;
        int i12;
        b bVar5;
        b bVar6;
        int i13;
        int i14;
        byte[] bArr;
        int i15;
        int i16;
        byte[] bArr2;
        int i17;
        byte[] bArr3;
        b bVar7;
        short s10;
        long j;
        bufferedInputStream.mark(5000);
        byte[] bArr4 = new byte[5000];
        bufferedInputStream.read(bArr4);
        bufferedInputStream.reset();
        int i18 = 0;
        while (true) {
            byte[] bArr5 = f8160r;
            if (i18 >= bArr5.length) {
                return 4;
            }
            if (bArr4[i18] != bArr5[i18]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                for (int i19 = 0; i19 < bytes.length; i19++) {
                    if (bArr4[i19] != bytes[i19]) {
                        int i20 = 1;
                        try {
                            bVar2 = new b(bArr4);
                            try {
                                try {
                                    long j10 = bVar2.readInt();
                                    byte[] bArr6 = new byte[4];
                                    bVar2.readFully(bArr6);
                                    if (Arrays.equals(bArr6, f8161s)) {
                                        if (j10 == 1) {
                                            j10 = bVar2.readLong();
                                            j = 16;
                                            if (j10 < 16) {
                                                bVar2.close();
                                                i10 = 0;
                                                i11 = 0;
                                            }
                                        } else {
                                            j = 8;
                                        }
                                        i10 = 0;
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
                                                                if (Arrays.equals(bArr7, f8162t)) {
                                                                    z2 = true;
                                                                } else if (Arrays.equals(bArr7, f8163u)) {
                                                                    z10 = true;
                                                                } else if (Arrays.equals(bArr7, f8164v) || Arrays.equals(bArr7, f8165w)) {
                                                                    z11 = true;
                                                                }
                                                                if (!z2) {
                                                                    continue;
                                                                } else if (z10) {
                                                                    bVar2.close();
                                                                    i11 = 12;
                                                                } else if (z11) {
                                                                    bVar2.close();
                                                                    i11 = 15;
                                                                }
                                                            }
                                                            j13++;
                                                        } catch (EOFException unused) {
                                                            bVar2.close();
                                                            i11 = i10;
                                                        }
                                                    }
                                                }
                                            } catch (Exception e5) {
                                                e = e5;
                                                if (f8157o) {
                                                    Log.d("ExifInterface", "Exception parsing HEIF file type box.", e);
                                                }
                                                if (bVar2 != null) {
                                                }
                                                i11 = i10;
                                                if (i11 != 0) {
                                                    return i11;
                                                }
                                                try {
                                                    bVar4 = new b(bArr4);
                                                    try {
                                                        ByteOrder byteOrderS = s(bVar4);
                                                        this.f8175h = byteOrderS;
                                                        bVar4.f8128c = byteOrderS;
                                                        s10 = bVar4.readShort();
                                                        if (s10 != 20306) {
                                                            i12 = 1;
                                                        } else {
                                                            i12 = 1;
                                                        }
                                                        bVar4.close();
                                                    } catch (Exception unused2) {
                                                        if (bVar4 != null) {
                                                            bVar4.close();
                                                        }
                                                        i12 = i10;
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
                                                if (i12 != 0) {
                                                    return 7;
                                                }
                                                try {
                                                    bVar7 = new b(bArr4);
                                                    try {
                                                        ByteOrder byteOrderS2 = s(bVar7);
                                                        this.f8175h = byteOrderS2;
                                                        bVar7.f8128c = byteOrderS2;
                                                        if (bVar7.readShort() == 85) {
                                                            i13 = 1;
                                                        } else {
                                                            i13 = i10;
                                                        }
                                                        bVar7.close();
                                                    } catch (Exception unused4) {
                                                        bVar6 = bVar7;
                                                        if (bVar6 != null) {
                                                            bVar6.close();
                                                        }
                                                        i13 = i10;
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
                                                if (i13 != 0) {
                                                    return 10;
                                                }
                                                i14 = i10;
                                                while (true) {
                                                    bArr = z;
                                                    if (i14 < bArr.length) {
                                                        i15 = 1;
                                                        break;
                                                    }
                                                    if (bArr4[i14] != bArr[i14]) {
                                                        i15 = i10;
                                                        break;
                                                    }
                                                    i14++;
                                                }
                                                if (i15 != 0) {
                                                    return 13;
                                                }
                                                i16 = i10;
                                                while (true) {
                                                    bArr2 = f8142B;
                                                    if (i16 < bArr2.length) {
                                                        i17 = i10;
                                                        while (true) {
                                                            bArr3 = f8143C;
                                                            if (i17 >= bArr3.length) {
                                                                break;
                                                            }
                                                            if (bArr4[bArr2.length + i17 + 4] != bArr3[i17]) {
                                                                break;
                                                            }
                                                            i17++;
                                                        }
                                                        if (i20 != 0) {
                                                            return 14;
                                                        }
                                                        return i10;
                                                    }
                                                    if (bArr4[i16] != bArr2[i16]) {
                                                        break;
                                                    }
                                                    i16++;
                                                }
                                                i20 = i10;
                                                if (i20 != 0) {
                                                    return 14;
                                                }
                                                return i10;
                                            }
                                        }
                                        bVar2.close();
                                        i11 = i10;
                                    } else {
                                        bVar2.close();
                                        i10 = 0;
                                        i11 = 0;
                                    }
                                } catch (Exception e8) {
                                    e = e8;
                                    i10 = 0;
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
                            i10 = 0;
                            bVar2 = null;
                        } catch (Throwable th6) {
                            th = th6;
                            bVar = null;
                        }
                        if (i11 != 0) {
                            return i11;
                        }
                        bVar4 = new b(bArr4);
                        ByteOrder byteOrderS3 = s(bVar4);
                        this.f8175h = byteOrderS3;
                        bVar4.f8128c = byteOrderS3;
                        s10 = bVar4.readShort();
                        if (s10 != 20306 || s10 == 21330) {
                            i12 = 1;
                        } else {
                            i12 = i10;
                        }
                        bVar4.close();
                        if (i12 != 0) {
                            return 7;
                        }
                        bVar7 = new b(bArr4);
                        ByteOrder byteOrderS4 = s(bVar7);
                        this.f8175h = byteOrderS4;
                        bVar7.f8128c = byteOrderS4;
                        if (bVar7.readShort() == 85) {
                            i13 = 1;
                        } else {
                            i13 = i10;
                        }
                        bVar7.close();
                        if (i13 != 0) {
                            return 10;
                        }
                        i14 = i10;
                        while (true) {
                            bArr = z;
                            if (i14 < bArr.length) {
                                i15 = 1;
                                break;
                            }
                            if (bArr4[i14] != bArr[i14]) {
                                i15 = i10;
                                break;
                            }
                            i14++;
                        }
                        if (i15 != 0) {
                            return 13;
                        }
                        i16 = i10;
                        while (true) {
                            bArr2 = f8142B;
                            if (i16 < bArr2.length) {
                                i17 = i10;
                                while (true) {
                                    bArr3 = f8143C;
                                    if (i17 >= bArr3.length) {
                                        break;
                                        break;
                                    }
                                    if (bArr4[bArr2.length + i17 + 4] != bArr3[i17]) {
                                        break;
                                        break;
                                    }
                                    i17++;
                                }
                                if (i20 != 0) {
                                    return 14;
                                }
                                return i10;
                            }
                            if (bArr4[i16] != bArr2[i16]) {
                                break;
                                break;
                            }
                            i16++;
                        }
                        i20 = i10;
                        if (i20 != 0) {
                            return 14;
                        }
                        return i10;
                    }
                }
                return 9;
            }
            i18++;
        }
    }

    public final void h(f fVar) throws Throwable {
        int i10;
        int i11;
        k(fVar);
        HashMap[] mapArr = this.f8173f;
        c cVar = (c) mapArr[1].get("MakerNote");
        if (cVar != null) {
            f fVar2 = new f(cVar.f8134d);
            fVar2.f8128c = this.f8175h;
            byte[] bArr = f8166x;
            byte[] bArr2 = new byte[bArr.length];
            fVar2.readFully(bArr2);
            fVar2.d(0L);
            byte[] bArr3 = f8167y;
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
                int[] iArr = (int[]) cVar4.h(this.f8175h);
                if (iArr == null || iArr.length != 4) {
                    Log.w("ExifInterface", "Invalid aspect frame values. frame=" + Arrays.toString(iArr));
                    return;
                }
                int i12 = iArr[2];
                int i13 = iArr[0];
                if (i12 <= i13 || (i10 = iArr[3]) <= (i11 = iArr[1])) {
                    return;
                }
                int i14 = (i12 - i13) + 1;
                int i15 = (i10 - i11) + 1;
                if (i14 < i15) {
                    int i16 = i14 + i15;
                    i15 = i16 - i15;
                    i14 = i16 - i15;
                }
                c cVarD = c.d(i14, this.f8175h);
                c cVarD2 = c.d(i15, this.f8175h);
                mapArr[0].put("ImageWidth", cVarD);
                mapArr[0].put("ImageLength", cVarD2);
            }
        }
    }

    public final void i(b bVar) throws Throwable {
        if (f8157o) {
            Log.d("ExifInterface", "getPngAttributes starting with: " + bVar);
        }
        bVar.f8128c = ByteOrder.BIG_ENDIAN;
        int i10 = bVar.f8127b;
        bVar.c(z.length);
        boolean z2 = false;
        boolean z10 = false;
        while (true) {
            if (z2 && z10) {
                return;
            }
            try {
                int i11 = bVar.readInt();
                int i12 = bVar.readInt();
                int i13 = bVar.f8127b;
                int i14 = i13 + i11 + 4;
                int i15 = i13 - i10;
                if (i15 == 16 && i12 != 1229472850) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appear as the first chunk");
                }
                if (i12 == 1229278788) {
                    return;
                }
                if (i12 == 1700284774 && !z2) {
                    this.j = i15;
                    byte[] bArr = new byte[i11];
                    bVar.readFully(bArr);
                    int i16 = bVar.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(i12 >>> 24);
                    crc32.update(i12 >>> 16);
                    crc32.update(i12 >>> 8);
                    crc32.update(i12);
                    crc32.update(bArr);
                    if (((int) crc32.getValue()) != i16) {
                        throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i16 + ", calculated CRC value: " + crc32.getValue());
                    }
                    t(0, bArr);
                    z();
                    w(new b(bArr));
                    z2 = true;
                } else if (i12 == 1767135348 && !z10) {
                    byte[] bArr2 = f8141A;
                    if (i11 >= bArr2.length) {
                        int length = bArr2.length;
                        byte[] bArr3 = new byte[length];
                        bVar.readFully(bArr3);
                        if (Arrays.equals(bArr3, bArr2)) {
                            int i17 = bVar.f8127b - i10;
                            int i18 = i11 - length;
                            byte[] bArr4 = new byte[i18];
                            bVar.readFully(bArr4);
                            this.f8179n = new c(i17, bArr4, 1, i18);
                            z10 = true;
                        }
                    }
                }
                bVar.c(i14 - bVar.f8127b);
            } catch (EOFException e5) {
                throw new IOException("Encountered corrupt PNG file.", e5);
            }
        }
    }

    public final void j(b bVar) throws Throwable {
        boolean z2 = f8157o;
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
        int i10 = ByteBuffer.wrap(bArr).getInt();
        int i11 = ByteBuffer.wrap(bArr2).getInt();
        int i12 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i11];
        bVar.c(i10 - bVar.f8127b);
        bVar.readFully(bArr4);
        f(new b(bArr4), i10, 5);
        bVar.c(i12 - bVar.f8127b);
        bVar.f8128c = ByteOrder.BIG_ENDIAN;
        int i13 = bVar.readInt();
        if (z2) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + i13);
        }
        for (int i14 = 0; i14 < i13; i14++) {
            int unsignedShort = bVar.readUnsignedShort();
            int unsignedShort2 = bVar.readUnsignedShort();
            if (unsignedShort == f8148H.f8135a) {
                short s10 = bVar.readShort();
                short s11 = bVar.readShort();
                c cVarD = c.d(s10, this.f8175h);
                c cVarD2 = c.d(s11, this.f8175h);
                HashMap[] mapArr = this.f8173f;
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
        if (this.f8171d == 8) {
            HashMap[] mapArr = this.f8173f;
            c cVar = (c) mapArr[1].get("MakerNote");
            if (cVar != null) {
                f fVar2 = new f(cVar.f8134d);
                fVar2.f8128c = this.f8175h;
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
        if (f8157o) {
            Log.d("ExifInterface", "getRw2Attributes starting with: " + fVar);
        }
        k(fVar);
        HashMap[] mapArr = this.f8173f;
        c cVar = (c) mapArr[0].get("JpgFromRaw");
        if (cVar != null) {
            f(new b(cVar.f8134d), (int) cVar.f8133c, 5);
        }
        c cVar2 = (c) mapArr[0].get("ISO");
        c cVar3 = (c) mapArr[1].get("PhotographicSensitivity");
        if (cVar2 == null || cVar3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", cVar2);
    }

    public final boolean m(f fVar) throws IOException {
        byte[] bArr = f8155P;
        byte[] bArr2 = new byte[bArr.length];
        fVar.readFully(bArr2);
        if (!Arrays.equals(bArr2, bArr)) {
            Log.w("ExifInterface", "Given data is not EXIF-only.");
            return false;
        }
        byte[] bArrCopyOf = new byte[1024];
        int i10 = 0;
        while (true) {
            if (i10 == bArrCopyOf.length) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length * 2);
            }
            int i11 = fVar.f8126a.read(bArrCopyOf, i10, bArrCopyOf.length - i10);
            if (i11 == -1) {
                byte[] bArrCopyOf2 = Arrays.copyOf(bArrCopyOf, i10);
                this.j = bArr.length;
                t(0, bArrCopyOf2);
                return true;
            }
            i10 += i11;
            fVar.f8127b += i11;
        }
    }

    public final void n(b bVar) throws Throwable {
        if (f8157o) {
            Log.d("ExifInterface", "getWebpAttributes starting with: " + bVar);
        }
        bVar.f8128c = ByteOrder.LITTLE_ENDIAN;
        bVar.c(f8142B.length);
        int i10 = bVar.readInt() + 8;
        byte[] bArr = f8143C;
        bVar.c(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                bVar.readFully(bArr2);
                int i11 = bVar.readInt();
                int i12 = length + 8;
                if (Arrays.equals(f8144D, bArr2)) {
                    byte[] bArrCopyOfRange = new byte[i11];
                    bVar.readFully(bArrCopyOfRange);
                    byte[] bArr3 = f8155P;
                    if (p179m5.e.U(bArrCopyOfRange, bArr3)) {
                        bArrCopyOfRange = Arrays.copyOfRange(bArrCopyOfRange, bArr3.length, i11);
                    }
                    this.j = i12;
                    t(0, bArrCopyOfRange);
                    w(new b(bArrCopyOfRange));
                    return;
                }
                if (i11 % 2 == 1) {
                    i11++;
                }
                length = i12 + i11;
                if (length == i10) {
                    return;
                }
                if (length > i10) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                bVar.c(i11);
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
        int iF = cVar.f(this.f8175h);
        int iF2 = cVar2.f(this.f8175h);
        if (this.f8171d == 7) {
            iF += this.k;
        }
        if (iF > 0 && iF2 > 0 && this.f8168a == null && this.f8170c == null && this.f8169b == null) {
            bVar.c(iF);
            bVar.readFully(new byte[iF2]);
        }
        if (f8157o) {
            Log.d("ExifInterface", "Setting thumbnail attributes with offset: " + iF + ", length: " + iF2);
        }
    }

    public final boolean p(HashMap map) {
        c cVar = (c) map.get("ImageLength");
        c cVar2 = (c) map.get("ImageWidth");
        if (cVar == null || cVar2 == null) {
            return false;
        }
        return cVar.f(this.f8175h) <= 512 && cVar2.f(this.f8175h) <= 512;
    }

    public final void q(f fVar) throws IOException {
        ByteOrder byteOrderS = s(fVar);
        this.f8175h = byteOrderS;
        fVar.f8128c = byteOrderS;
        int unsignedShort = fVar.readUnsignedShort();
        int i10 = this.f8171d;
        if (i10 != 7 && i10 != 10 && unsignedShort != 42) {
            throw new IOException("Invalid start code: " + Integer.toHexString(unsignedShort));
        }
        int i11 = fVar.readInt();
        if (i11 < 8) {
            throw new IOException(p109h8.e.i(i11, "Invalid first Ifd offset: "));
        }
        int i12 = i11 - 8;
        if (i12 > 0) {
            fVar.c(i12);
        }
    }

    public final void r() {
        int i10 = 0;
        while (true) {
            HashMap[] mapArr = this.f8173f;
            if (i10 >= mapArr.length) {
                return;
            }
            StringBuilder sbL = H.b.l(i10, "The size of tag group[", "]: ");
            sbL.append(mapArr[i10].size());
            Log.d("ExifInterface", sbL.toString());
            for (Map.Entry entry : mapArr[i10].entrySet()) {
                c cVar = (c) entry.getValue();
                Log.d("ExifInterface", "tagName: " + ((String) entry.getKey()) + ", tagType: " + cVar.toString() + ", tagValue: '" + cVar.g(this.f8175h) + "'");
            }
            i10++;
        }
    }

    public final void t(int i10, byte[] bArr) throws IOException {
        f fVar = new f(bArr);
        q(fVar);
        u(fVar, i10);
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
    public final void u(f fVar, int i10) throws IOException {
        HashMap[] mapArr;
        long j;
        long j10;
        boolean z2;
        int i11;
        long j11;
        Integer num;
        HashSet hashSet;
        long j12;
        String str;
        int unsignedShort;
        long j13;
        String strF;
        int i12;
        int i13 = fVar.f8127b;
        int i14 = fVar.f8130e;
        Integer numValueOf = Integer.valueOf(i13);
        HashSet hashSet2 = this.f8174g;
        hashSet2.add(numValueOf);
        short s10 = fVar.readShort();
        boolean z10 = f8157o;
        if (z10) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + ((int) s10));
        }
        if (s10 <= 0) {
            return;
        }
        short s11 = 0;
        while (true) {
            mapArr = this.f8173f;
            if (s11 >= s10) {
                break;
            }
            int unsignedShort2 = fVar.readUnsignedShort();
            int unsignedShort3 = fVar.readUnsignedShort();
            int i15 = fVar.readInt();
            long j14 = ((long) fVar.f8127b) + 4;
            short s12 = s10;
            d dVar = (d) f8150K[i10].get(Integer.valueOf(unsignedShort2));
            if (z10) {
                Log.d("ExifInterface", String.format("ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d", Integer.valueOf(i10), Integer.valueOf(unsignedShort2), dVar != null ? dVar.f8136b : null, Integer.valueOf(unsignedShort3), Integer.valueOf(i15)));
            }
            if (dVar != null) {
                if (unsignedShort3 > 0) {
                    int[] iArr = f8146F;
                    if (unsignedShort3 < iArr.length) {
                        int i16 = dVar.f8137c;
                        if (i16 == 7 || unsignedShort3 == 7 || i16 == unsignedShort3 || (i11 = dVar.f8138d) == unsignedShort3 || (((i16 == 4 || i11 == 4) && unsignedShort3 == 3) || (((i16 == 9 || i11 == 9) && unsignedShort3 == 8) || ((i16 == 12 || i11 == 12) && unsignedShort3 == 11)))) {
                            if (unsignedShort3 == 7) {
                                unsignedShort3 = i16;
                            }
                            j = j14;
                            j10 = ((long) i15) * ((long) iArr[unsignedShort3]);
                            if (j10 < 0 || j10 > 2147483647L) {
                                if (z10 != 0) {
                                    Log.d("ExifInterface", "Skip the tag entry since the number of components is invalid: " + i15);
                                }
                                z2 = false;
                            } else {
                                z2 = true;
                            }
                        } else if (z10 != 0) {
                            Log.d("ExifInterface", "Skip the tag entry since data format (" + f8145E[unsignedShort3] + ") is unexpected for tag: " + dVar.f8136b);
                        }
                    }
                    if (z2) {
                        j11 = j;
                        if (j10 > 4) {
                            i12 = fVar.readInt();
                            if (z10 != 0) {
                                Log.d("ExifInterface", "seek to data offset: " + i12);
                            }
                            if (this.f8171d == 7) {
                                if ("MakerNote".equals(dVar.f8136b)) {
                                    this.k = i12;
                                } else if (i10 != 6 && "ThumbnailImage".equals(dVar.f8136b)) {
                                    this.f8177l = i12;
                                    this.f8178m = i15;
                                    c cVarD = c.d(6, this.f8175h);
                                    c cVarB = c.b(this.f8177l, this.f8175h);
                                    c cVarB2 = c.b(this.f8178m, this.f8175h);
                                    mapArr[4].put("Compression", cVarD);
                                    mapArr[4].put("JPEGInterchangeFormat", cVarB);
                                    mapArr[4].put("JPEGInterchangeFormatLength", cVarB2);
                                }
                            }
                            fVar.d(i12);
                        } else {
                            j11 = j11;
                            unsignedShort2 = unsignedShort2;
                            dVar = dVar;
                        }
                        num = (Integer) f8153N.get(Integer.valueOf(unsignedShort2));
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
                                    Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j13), dVar.f8136b));
                                }
                                if (j13 > 0 || (i14 != -1 && j13 >= i14)) {
                                    hashSet = hashSet2;
                                    if (z10 != 0) {
                                        strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                                        if (i14 != -1) {
                                            strF = strF + " (total length: " + i14 + ")";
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
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j13), dVar.f8136b));
                            }
                            if (j13 > 0) {
                                hashSet = hashSet2;
                                if (z10 != 0) {
                                    strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i14 != -1) {
                                        strF = strF + " (total length: " + i14 + ")";
                                    }
                                    Log.d("ExifInterface", strF);
                                }
                            } else {
                                hashSet = hashSet2;
                                if (z10 != 0) {
                                    strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i14 != -1) {
                                        strF = strF + " (total length: " + i14 + ")";
                                    }
                                    Log.d("ExifInterface", strF);
                                }
                            }
                            fVar.d(j11);
                        } else {
                            hashSet = hashSet2;
                            j12 = j11;
                            int i17 = fVar.f8127b + this.j;
                            byte[] bArr = new byte[(int) j10];
                            fVar.readFully(bArr);
                            c cVar = new c(i17, bArr, unsignedShort3, i15);
                            HashMap map = mapArr[i10];
                            str = dVar.f8136b;
                            map.put(str, cVar);
                            if ("DNGVersion".equals(str)) {
                                this.f8171d = 3;
                            }
                            if (((!"Make".equals(str) || "Model".equals(str)) && cVar.g(this.f8175h).contains("PENTAX")) || ("Compression".equals(str) && cVar.f(this.f8175h) == 65535)) {
                                this.f8171d = 8;
                            }
                            if (fVar.f8127b != j12) {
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
                        i12 = fVar.readInt();
                        if (z10 != 0) {
                            Log.d("ExifInterface", "seek to data offset: " + i12);
                        }
                        if (this.f8171d == 7) {
                            if ("MakerNote".equals(dVar.f8136b)) {
                                this.k = i12;
                            } else if (i10 != 6) {
                            }
                        }
                        fVar.d(i12);
                    } else {
                        j11 = j11;
                        unsignedShort2 = unsignedShort2;
                        dVar = dVar;
                    }
                    num = (Integer) f8153N.get(Integer.valueOf(unsignedShort2));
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
                                Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j13), dVar.f8136b));
                            }
                            if (j13 > 0) {
                                hashSet = hashSet2;
                                if (z10 != 0) {
                                    strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i14 != -1) {
                                        strF = strF + " (total length: " + i14 + ")";
                                    }
                                    Log.d("ExifInterface", strF);
                                }
                            } else {
                                hashSet = hashSet2;
                                if (z10 != 0) {
                                    strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                                    if (i14 != -1) {
                                        strF = strF + " (total length: " + i14 + ")";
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
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j13), dVar.f8136b));
                        }
                        if (j13 > 0) {
                            hashSet = hashSet2;
                            if (z10 != 0) {
                                strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                                if (i14 != -1) {
                                    strF = strF + " (total length: " + i14 + ")";
                                }
                                Log.d("ExifInterface", strF);
                            }
                        } else {
                            hashSet = hashSet2;
                            if (z10 != 0) {
                                strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                                if (i14 != -1) {
                                    strF = strF + " (total length: " + i14 + ")";
                                }
                                Log.d("ExifInterface", strF);
                            }
                        }
                        fVar.d(j11);
                    } else {
                        hashSet = hashSet2;
                        j12 = j11;
                        int i18 = fVar.f8127b + this.j;
                        byte[] bArr2 = new byte[(int) j10];
                        fVar.readFully(bArr2);
                        c cVar2 = new c(i18, bArr2, unsignedShort3, i15);
                        HashMap map2 = mapArr[i10];
                        str = dVar.f8136b;
                        map2.put(str, cVar2);
                        if ("DNGVersion".equals(str)) {
                            this.f8171d = 3;
                        }
                        if (!"Make".equals(str)) {
                        }
                        this.f8171d = 8;
                        if (fVar.f8127b != j12) {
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
                    i12 = fVar.readInt();
                    if (z10 != 0) {
                        Log.d("ExifInterface", "seek to data offset: " + i12);
                    }
                    if (this.f8171d == 7) {
                        if ("MakerNote".equals(dVar.f8136b)) {
                            this.k = i12;
                        } else if (i10 != 6) {
                        }
                    }
                    fVar.d(i12);
                } else {
                    j11 = j11;
                    unsignedShort2 = unsignedShort2;
                    dVar = dVar;
                }
                num = (Integer) f8153N.get(Integer.valueOf(unsignedShort2));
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
                            Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j13), dVar.f8136b));
                        }
                        if (j13 > 0) {
                            hashSet = hashSet2;
                            if (z10 != 0) {
                                strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                                if (i14 != -1) {
                                    strF = strF + " (total length: " + i14 + ")";
                                }
                                Log.d("ExifInterface", strF);
                            }
                        } else {
                            hashSet = hashSet2;
                            if (z10 != 0) {
                                strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                                if (i14 != -1) {
                                    strF = strF + " (total length: " + i14 + ")";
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
                        Log.d("ExifInterface", String.format("Offset: %d, tagName: %s", Long.valueOf(j13), dVar.f8136b));
                    }
                    if (j13 > 0) {
                        hashSet = hashSet2;
                        if (z10 != 0) {
                            strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                            if (i14 != -1) {
                                strF = strF + " (total length: " + i14 + ")";
                            }
                            Log.d("ExifInterface", strF);
                        }
                    } else {
                        hashSet = hashSet2;
                        if (z10 != 0) {
                            strF = H.b.f(j13, "Skip jump into the IFD since its offset is invalid: ");
                            if (i14 != -1) {
                                strF = strF + " (total length: " + i14 + ")";
                            }
                            Log.d("ExifInterface", strF);
                        }
                    }
                    fVar.d(j11);
                } else {
                    hashSet = hashSet2;
                    j12 = j11;
                    int i19 = fVar.f8127b + this.j;
                    byte[] bArr3 = new byte[(int) j10];
                    fVar.readFully(bArr3);
                    c cVar3 = new c(i19, bArr3, unsignedShort3, i15);
                    HashMap map3 = mapArr[i10];
                    str = dVar.f8136b;
                    map3.put(str, cVar3);
                    if ("DNGVersion".equals(str)) {
                        this.f8171d = 3;
                    }
                    if (!"Make".equals(str)) {
                    }
                    this.f8171d = 8;
                    if (fVar.f8127b != j12) {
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
        int i20 = fVar.readInt();
        if (z11) {
            Log.d("ExifInterface", String.format("nextIfdOffset: %d", Integer.valueOf(i20)));
        }
        long j15 = i20;
        if (j15 <= 0) {
            if (z11) {
                Log.d("ExifInterface", "Stop reading file since a wrong offset may cause an infinite loop: " + i20);
                return;
            }
            return;
        }
        if (hashSet3.contains(Integer.valueOf(i20))) {
            if (z11) {
                Log.d("ExifInterface", "Stop reading file since re-reading an IFD may cause an infinite loop: " + i20);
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

    public final void v(int i10, String str, String str2) {
        HashMap[] mapArr = this.f8173f;
        if (mapArr[i10].isEmpty() || mapArr[i10].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i10];
        map.put(str2, (c) map.get(str));
        mapArr[i10].remove(str);
    }

    public final void w(b bVar) throws Throwable {
        c cVar;
        int iF;
        HashMap map = this.f8173f[4];
        c cVar2 = (c) map.get("Compression");
        if (cVar2 == null) {
            o(bVar, map);
            return;
        }
        int iF2 = cVar2.f(this.f8175h);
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
            int[] iArr = (int[]) cVar3.h(this.f8175h);
            int[] iArr2 = f8158p;
            if (Arrays.equals(iArr2, iArr) || (this.f8171d == 3 && (cVar = (c) map.get("PhotometricInterpretation")) != null && (((iF = cVar.f(this.f8175h)) == 1 && Arrays.equals(iArr, f8159q)) || (iF == 6 && Arrays.equals(iArr, iArr2))))) {
                c cVar4 = (c) map.get("StripOffsets");
                c cVar5 = (c) map.get("StripByteCounts");
                if (cVar4 == null || cVar5 == null) {
                    return;
                }
                long[] jArrY = p179m5.e.y(cVar4.h(this.f8175h));
                long[] jArrY2 = p179m5.e.y(cVar5.h(this.f8175h));
                if (jArrY == null || jArrY.length == 0) {
                    Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                    return;
                }
                if (jArrY2 == null || jArrY2.length == 0) {
                    Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                    return;
                }
                if (jArrY.length != jArrY2.length) {
                    Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                    return;
                }
                long j = 0;
                for (long j10 : jArrY2) {
                    j += j10;
                }
                byte[] bArr = new byte[(int) j];
                this.f8176i = true;
                int i10 = 0;
                int i11 = 0;
                for (int i12 = 0; i12 < jArrY.length; i12++) {
                    int i13 = (int) jArrY[i12];
                    int i14 = (int) jArrY2[i12];
                    if (i12 < jArrY.length - 1 && i13 + i14 != jArrY[i12 + 1]) {
                        this.f8176i = false;
                    }
                    int i15 = i13 - i10;
                    if (i15 < 0) {
                        Log.d("ExifInterface", "Invalid strip offset value");
                        return;
                    }
                    try {
                        bVar.c(i15);
                        int i16 = i10 + i15;
                        byte[] bArr2 = new byte[i14];
                        try {
                            bVar.readFully(bArr2);
                            i10 = i16 + i14;
                            System.arraycopy(bArr2, 0, bArr, i11, i14);
                            i11 += i14;
                        } catch (EOFException unused) {
                            Log.d("ExifInterface", "Failed to read " + i14 + " bytes.");
                            return;
                        }
                    } catch (EOFException unused2) {
                        Log.d("ExifInterface", "Failed to skip " + i15 + " bytes.");
                        return;
                    }
                }
                if (this.f8176i) {
                    long j11 = jArrY[0];
                    return;
                }
                return;
            }
        }
        if (f8157o) {
            Log.d("ExifInterface", "Unsupported data type value");
        }
    }

    public final void x(int i10, int i11) throws Throwable {
        HashMap[] mapArr = this.f8173f;
        boolean zIsEmpty = mapArr[i10].isEmpty();
        boolean z2 = f8157o;
        if (zIsEmpty || mapArr[i11].isEmpty()) {
            if (z2) {
                Log.d("ExifInterface", "Cannot perform swap since only one image data exists");
                return;
            }
            return;
        }
        c cVar = (c) mapArr[i10].get("ImageLength");
        c cVar2 = (c) mapArr[i10].get("ImageWidth");
        c cVar3 = (c) mapArr[i11].get("ImageLength");
        c cVar4 = (c) mapArr[i11].get("ImageWidth");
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
        int iF = cVar.f(this.f8175h);
        int iF2 = cVar2.f(this.f8175h);
        int iF3 = cVar3.f(this.f8175h);
        int iF4 = cVar4.f(this.f8175h);
        if (iF >= iF3 || iF2 >= iF4) {
            return;
        }
        HashMap map = mapArr[i10];
        mapArr[i10] = mapArr[i11];
        mapArr[i11] = map;
    }

    public final void y(f fVar, int i10) throws Throwable {
        c cVarD;
        c cVarD2;
        HashMap[] mapArr = this.f8173f;
        c cVar = (c) mapArr[i10].get("DefaultCropSize");
        c cVar2 = (c) mapArr[i10].get("SensorTopBorder");
        c cVar3 = (c) mapArr[i10].get("SensorLeftBorder");
        c cVar4 = (c) mapArr[i10].get("SensorBottomBorder");
        c cVar5 = (c) mapArr[i10].get("SensorRightBorder");
        if (cVar != null) {
            if (cVar.f8131a == 5) {
                e[] eVarArr = (e[]) cVar.h(this.f8175h);
                if (eVarArr == null || eVarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(eVarArr));
                    return;
                } else {
                    cVarD = c.c(new e[]{eVarArr[0]}, this.f8175h);
                    cVarD2 = c.c(new e[]{eVarArr[1]}, this.f8175h);
                }
            } else {
                int[] iArr = (int[]) cVar.h(this.f8175h);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                cVarD = c.d(iArr[0], this.f8175h);
                cVarD2 = c.d(iArr[1], this.f8175h);
            }
            mapArr[i10].put("ImageWidth", cVarD);
            mapArr[i10].put("ImageLength", cVarD2);
            return;
        }
        if (cVar2 != null && cVar3 != null && cVar4 != null && cVar5 != null) {
            int iF = cVar2.f(this.f8175h);
            int iF2 = cVar4.f(this.f8175h);
            int iF3 = cVar5.f(this.f8175h);
            int iF4 = cVar3.f(this.f8175h);
            if (iF2 <= iF || iF3 <= iF4) {
                return;
            }
            c cVarD3 = c.d(iF2 - iF, this.f8175h);
            c cVarD4 = c.d(iF3 - iF4, this.f8175h);
            mapArr[i10].put("ImageLength", cVarD3);
            mapArr[i10].put("ImageWidth", cVarD4);
            return;
        }
        c cVar6 = (c) mapArr[i10].get("ImageLength");
        c cVar7 = (c) mapArr[i10].get("ImageWidth");
        if (cVar6 == null || cVar7 == null) {
            c cVar8 = (c) mapArr[i10].get("JPEGInterchangeFormat");
            c cVar9 = (c) mapArr[i10].get("JPEGInterchangeFormatLength");
            if (cVar8 == null || cVar9 == null) {
                return;
            }
            int iF5 = cVar8.f(this.f8175h);
            int iF6 = cVar8.f(this.f8175h);
            fVar.d(iF5);
            byte[] bArr = new byte[iF6];
            fVar.readFully(bArr);
            f(new b(bArr), iF5, i10);
        }
    }

    public final void z() throws Throwable {
        x(0, 5);
        x(0, 4);
        x(5, 4);
        HashMap[] mapArr = this.f8173f;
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
