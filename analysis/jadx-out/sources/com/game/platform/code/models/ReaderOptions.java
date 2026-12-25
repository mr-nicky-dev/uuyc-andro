package com.game.platform.code.models;

import A0.AbstractC0055b;
import Ae.InterfaceC0074c;
import Be.n;
import Be.v;
import Be.z;
import F.h;
import H.b;
import He.a;
import Qe.f;
import Qe.k;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ReaderOptions {
    public static final Companion Companion = new Companion(null);
    private final Binarizer binarizer;
    private final int downscaleFactor;
    private final int downscaleThreshold;
    private final EanAddOnSymbol eanAddOnSymbol;
    private final Set<BarcodeFormat> formats;
    private final boolean isPure;
    private final int maxNumberOfSymbols;
    private final int minLineCount;
    private final boolean returnCodabarStartEnd;
    private final boolean returnErrors;
    private final TextMode textMode;
    private final boolean tryCode39ExtendedMode;
    private final boolean tryDownscale;
    private final boolean tryHarder;
    private final boolean tryInvert;
    private final boolean tryRotate;
    private final boolean validateCode39CheckSum;
    private final boolean validateITFCheckSum;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public enum Binarizer {
        LOCAL_AVERAGE(0),
        GLOBAL_HISTOGRAM(1),
        FIXED_THRESHOLD(2),
        BOOL_CAST(3);

        private static final /* synthetic */ a $ENTRIES = h.t(values());
        private final int cppValue;

        Binarizer(int i7) {
            this.cppValue = i7;
        }

        public static a getEntries() {
            return $ENTRIES;
        }

        public final int getCppValue() {
            return this.cppValue;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final ReaderOptions accurate() {
            return new ReaderOptions(null, true, true, true, true, false, null, 0, 0, 0, 0, false, false, false, false, true, null, null, 229345, null);
        }

        /* JADX INFO: renamed from: default, reason: not valid java name */
        public final ReaderOptions m6default() {
            return new ReaderOptions(null, false, false, false, false, false, null, 0, 0, 0, 0, false, false, false, false, false, null, null, 262143, null);
        }

        public final ReaderOptions fast() {
            return new ReaderOptions(null, false, false, false, false, false, null, 0, 0, 0, 0, false, false, false, false, false, null, null, 262113, null);
        }

        public final ReaderOptions forFormats(BarcodeFormat... barcodeFormatArr) {
            k.e(barcodeFormatArr, "formats");
            return new ReaderOptions(Be.k.y0(barcodeFormatArr), false, false, false, false, false, null, 0, 0, 0, 0, false, false, false, false, false, null, null, 262142, null);
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public enum ContentType {
        TEXT(0),
        BINARY(1),
        MIXED(2),
        GS1(3),
        ISO15434(4),
        UNKNOWN_ECI(5);

        private static final Map<Integer, ContentType> valueMap;
        private final int cppValue;
        private static final /* synthetic */ a $ENTRIES = h.t(values());
        public static final Companion Companion = new Companion(null);

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final ContentType fromCppValue(int i7) {
                ContentType contentType = (ContentType) ContentType.valueMap.get(Integer.valueOf(i7));
                return contentType == null ? ContentType.UNKNOWN_ECI : contentType;
            }

            private Companion() {
            }
        }

        static {
            a entries = getEntries();
            int iD = z.D(n.h0(entries, 10));
            LinkedHashMap linkedHashMap = new LinkedHashMap(iD < 16 ? 16 : iD);
            for (Object obj : entries) {
                linkedHashMap.put(Integer.valueOf(((ContentType) obj).cppValue), obj);
            }
            valueMap = linkedHashMap;
        }

        ContentType(int i7) {
            this.cppValue = i7;
        }

        public static a getEntries() {
            return $ENTRIES;
        }

        public final int getCppValue() {
            return this.cppValue;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public enum EanAddOnSymbol {
        IGNORE(0),
        READ(1),
        REQUIRE(2);

        private static final /* synthetic */ a $ENTRIES = h.t(values());
        private final int cppValue;

        EanAddOnSymbol(int i7) {
            this.cppValue = i7;
        }

        public static a getEntries() {
            return $ENTRIES;
        }

        public final int getCppValue() {
            return this.cppValue;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public enum TextMode {
        PLAIN(0),
        ECI(1),
        HRI(2),
        HEX(3),
        ESCAPED(4);

        private static final /* synthetic */ a $ENTRIES = h.t(values());
        private final int cppValue;

        TextMode(int i7) {
            this.cppValue = i7;
        }

        public static a getEntries() {
            return $ENTRIES;
        }

        public final int getCppValue() {
            return this.cppValue;
        }
    }

    public ReaderOptions() {
        this(null, false, false, false, false, false, null, 0, 0, 0, 0, false, false, false, false, false, null, null, 262143, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ReaderOptions copy$default(ReaderOptions readerOptions, Set set, boolean z, boolean z2, boolean z10, boolean z11, boolean z12, Binarizer binarizer, int i7, int i10, int i11, int i12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, EanAddOnSymbol eanAddOnSymbol, TextMode textMode, int i13, Object obj) {
        TextMode textMode2;
        EanAddOnSymbol eanAddOnSymbol2;
        Set set2 = (i13 & 1) != 0 ? readerOptions.formats : set;
        boolean z18 = (i13 & 2) != 0 ? readerOptions.tryHarder : z;
        boolean z19 = (i13 & 4) != 0 ? readerOptions.tryRotate : z2;
        boolean z20 = (i13 & 8) != 0 ? readerOptions.tryInvert : z10;
        boolean z21 = (i13 & 16) != 0 ? readerOptions.tryDownscale : z11;
        boolean z22 = (i13 & 32) != 0 ? readerOptions.isPure : z12;
        Binarizer binarizer2 = (i13 & 64) != 0 ? readerOptions.binarizer : binarizer;
        int i14 = (i13 & 128) != 0 ? readerOptions.downscaleFactor : i7;
        int i15 = (i13 & 256) != 0 ? readerOptions.downscaleThreshold : i10;
        int i16 = (i13 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? readerOptions.minLineCount : i11;
        int i17 = (i13 & 1024) != 0 ? readerOptions.maxNumberOfSymbols : i12;
        boolean z23 = (i13 & 2048) != 0 ? readerOptions.tryCode39ExtendedMode : z13;
        boolean z24 = (i13 & 4096) != 0 ? readerOptions.validateCode39CheckSum : z14;
        boolean z25 = (i13 & 8192) != 0 ? readerOptions.validateITFCheckSum : z15;
        Set set3 = set2;
        boolean z26 = (i13 & 16384) != 0 ? readerOptions.returnCodabarStartEnd : z16;
        boolean z27 = (i13 & 32768) != 0 ? readerOptions.returnErrors : z17;
        EanAddOnSymbol eanAddOnSymbol3 = (i13 & WXMediaMessage.THUMB_LENGTH_LIMIT) != 0 ? readerOptions.eanAddOnSymbol : eanAddOnSymbol;
        if ((i13 & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0) {
            eanAddOnSymbol2 = eanAddOnSymbol3;
            textMode2 = readerOptions.textMode;
        } else {
            textMode2 = textMode;
            eanAddOnSymbol2 = eanAddOnSymbol3;
        }
        return readerOptions.copy(set3, z18, z19, z20, z21, z22, binarizer2, i14, i15, i16, i17, z23, z24, z25, z26, z27, eanAddOnSymbol2, textMode2);
    }

    public final Set<BarcodeFormat> component1() {
        return this.formats;
    }

    public final int component10() {
        return this.minLineCount;
    }

    public final int component11() {
        return this.maxNumberOfSymbols;
    }

    public final boolean component12() {
        return this.tryCode39ExtendedMode;
    }

    public final boolean component13() {
        return this.validateCode39CheckSum;
    }

    public final boolean component14() {
        return this.validateITFCheckSum;
    }

    public final boolean component15() {
        return this.returnCodabarStartEnd;
    }

    public final boolean component16() {
        return this.returnErrors;
    }

    public final EanAddOnSymbol component17() {
        return this.eanAddOnSymbol;
    }

    public final TextMode component18() {
        return this.textMode;
    }

    public final boolean component2() {
        return this.tryHarder;
    }

    public final boolean component3() {
        return this.tryRotate;
    }

    public final boolean component4() {
        return this.tryInvert;
    }

    public final boolean component5() {
        return this.tryDownscale;
    }

    public final boolean component6() {
        return this.isPure;
    }

    public final Binarizer component7() {
        return this.binarizer;
    }

    public final int component8() {
        return this.downscaleFactor;
    }

    public final int component9() {
        return this.downscaleThreshold;
    }

    public final ReaderOptions copy(Set<? extends BarcodeFormat> set, boolean z, boolean z2, boolean z10, boolean z11, boolean z12, Binarizer binarizer, int i7, int i10, int i11, int i12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, EanAddOnSymbol eanAddOnSymbol, TextMode textMode) {
        k.e(set, "formats");
        k.e(binarizer, "binarizer");
        k.e(eanAddOnSymbol, "eanAddOnSymbol");
        k.e(textMode, "textMode");
        return new ReaderOptions(set, z, z2, z10, z11, z12, binarizer, i7, i10, i11, i12, z13, z14, z15, z16, z17, eanAddOnSymbol, textMode);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReaderOptions)) {
            return false;
        }
        ReaderOptions readerOptions = (ReaderOptions) obj;
        return k.a(this.formats, readerOptions.formats) && this.tryHarder == readerOptions.tryHarder && this.tryRotate == readerOptions.tryRotate && this.tryInvert == readerOptions.tryInvert && this.tryDownscale == readerOptions.tryDownscale && this.isPure == readerOptions.isPure && this.binarizer == readerOptions.binarizer && this.downscaleFactor == readerOptions.downscaleFactor && this.downscaleThreshold == readerOptions.downscaleThreshold && this.minLineCount == readerOptions.minLineCount && this.maxNumberOfSymbols == readerOptions.maxNumberOfSymbols && this.tryCode39ExtendedMode == readerOptions.tryCode39ExtendedMode && this.validateCode39CheckSum == readerOptions.validateCode39CheckSum && this.validateITFCheckSum == readerOptions.validateITFCheckSum && this.returnCodabarStartEnd == readerOptions.returnCodabarStartEnd && this.returnErrors == readerOptions.returnErrors && this.eanAddOnSymbol == readerOptions.eanAddOnSymbol && this.textMode == readerOptions.textMode;
    }

    public final Binarizer getBinarizer() {
        return this.binarizer;
    }

    public final int getDownscaleFactor() {
        return this.downscaleFactor;
    }

    public final int getDownscaleThreshold() {
        return this.downscaleThreshold;
    }

    public final EanAddOnSymbol getEanAddOnSymbol() {
        return this.eanAddOnSymbol;
    }

    public final Set<BarcodeFormat> getFormats() {
        return this.formats;
    }

    public final int getMaxNumberOfSymbols() {
        return this.maxNumberOfSymbols;
    }

    public final int getMinLineCount() {
        return this.minLineCount;
    }

    public final boolean getReturnCodabarStartEnd() {
        return this.returnCodabarStartEnd;
    }

    public final boolean getReturnErrors() {
        return this.returnErrors;
    }

    public final TextMode getTextMode() {
        return this.textMode;
    }

    public final boolean getTryCode39ExtendedMode() {
        return this.tryCode39ExtendedMode;
    }

    public final boolean getTryDownscale() {
        return this.tryDownscale;
    }

    public final boolean getTryHarder() {
        return this.tryHarder;
    }

    public final boolean getTryInvert() {
        return this.tryInvert;
    }

    public final boolean getTryRotate() {
        return this.tryRotate;
    }

    public final boolean getValidateCode39CheckSum() {
        return this.validateCode39CheckSum;
    }

    public final boolean getValidateITFCheckSum() {
        return this.validateITFCheckSum;
    }

    public int hashCode() {
        return this.textMode.hashCode() + ((this.eanAddOnSymbol.hashCode() + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.b(this.maxNumberOfSymbols, AbstractC0055b.b(this.minLineCount, AbstractC0055b.b(this.downscaleThreshold, AbstractC0055b.b(this.downscaleFactor, (this.binarizer.hashCode() + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(this.formats.hashCode() * 31, 31, this.tryHarder), 31, this.tryRotate), 31, this.tryInvert), 31, this.tryDownscale), 31, this.isPure)) * 31, 31), 31), 31), 31), 31, this.tryCode39ExtendedMode), 31, this.validateCode39CheckSum), 31, this.validateITFCheckSum), 31, this.returnCodabarStartEnd), 31, this.returnErrors)) * 31);
    }

    public final boolean isPure() {
        return this.isPure;
    }

    public String toString() {
        Set<BarcodeFormat> set = this.formats;
        boolean z = this.tryHarder;
        boolean z2 = this.tryRotate;
        boolean z10 = this.tryInvert;
        boolean z11 = this.tryDownscale;
        boolean z12 = this.isPure;
        Binarizer binarizer = this.binarizer;
        int i7 = this.downscaleFactor;
        int i10 = this.downscaleThreshold;
        int i11 = this.minLineCount;
        int i12 = this.maxNumberOfSymbols;
        boolean z13 = this.tryCode39ExtendedMode;
        boolean z14 = this.validateCode39CheckSum;
        boolean z15 = this.validateITFCheckSum;
        boolean z16 = this.returnCodabarStartEnd;
        boolean z17 = this.returnErrors;
        EanAddOnSymbol eanAddOnSymbol = this.eanAddOnSymbol;
        TextMode textMode = this.textMode;
        StringBuilder sb2 = new StringBuilder("ReaderOptions(formats=");
        sb2.append(set);
        sb2.append(", tryHarder=");
        sb2.append(z);
        sb2.append(", tryRotate=");
        b.y(sb2, z2, ", tryInvert=", z10, ", tryDownscale=");
        b.y(sb2, z11, ", isPure=", z12, ", binarizer=");
        sb2.append(binarizer);
        sb2.append(", downscaleFactor=");
        sb2.append(i7);
        sb2.append(", downscaleThreshold=");
        b.w(sb2, i10, ", minLineCount=", i11, ", maxNumberOfSymbols=");
        sb2.append(i12);
        sb2.append(", tryCode39ExtendedMode=");
        sb2.append(z13);
        sb2.append(", validateCode39CheckSum=");
        b.y(sb2, z14, ", validateITFCheckSum=", z15, ", returnCodabarStartEnd=");
        b.y(sb2, z16, ", returnErrors=", z17, ", eanAddOnSymbol=");
        sb2.append(eanAddOnSymbol);
        sb2.append(", textMode=");
        sb2.append(textMode);
        sb2.append(")");
        return sb2.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ReaderOptions(Set<? extends BarcodeFormat> set, boolean z, boolean z2, boolean z10, boolean z11, boolean z12, Binarizer binarizer, int i7, int i10, int i11, int i12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, EanAddOnSymbol eanAddOnSymbol, TextMode textMode) {
        k.e(set, "formats");
        k.e(binarizer, "binarizer");
        k.e(eanAddOnSymbol, "eanAddOnSymbol");
        k.e(textMode, "textMode");
        this.formats = set;
        this.tryHarder = z;
        this.tryRotate = z2;
        this.tryInvert = z10;
        this.tryDownscale = z11;
        this.isPure = z12;
        this.binarizer = binarizer;
        this.downscaleFactor = i7;
        this.downscaleThreshold = i10;
        this.minLineCount = i11;
        this.maxNumberOfSymbols = i12;
        this.tryCode39ExtendedMode = z13;
        this.validateCode39CheckSum = z14;
        this.validateITFCheckSum = z15;
        this.returnCodabarStartEnd = z16;
        this.returnErrors = z17;
        this.eanAddOnSymbol = eanAddOnSymbol;
        this.textMode = textMode;
    }

    public /* synthetic */ ReaderOptions(Set set, boolean z, boolean z2, boolean z10, boolean z11, boolean z12, Binarizer binarizer, int i7, int i10, int i11, int i12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, EanAddOnSymbol eanAddOnSymbol, TextMode textMode, int i13, f fVar) {
        this((i13 & 1) != 0 ? v.f2606a : set, (i13 & 2) != 0 ? false : z, (i13 & 4) != 0 ? false : z2, (i13 & 8) != 0 ? false : z10, (i13 & 16) != 0 ? false : z11, (i13 & 32) != 0 ? false : z12, (i13 & 64) != 0 ? Binarizer.LOCAL_AVERAGE : binarizer, (i13 & 128) != 0 ? 3 : i7, (i13 & 256) != 0 ? 500 : i10, (i13 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? 2 : i11, (i13 & 1024) != 0 ? 255 : i12, (i13 & 2048) != 0 ? true : z13, (i13 & 4096) != 0 ? false : z14, (i13 & 8192) != 0 ? false : z15, (i13 & 16384) != 0 ? false : z16, (i13 & 32768) != 0 ? false : z17, (i13 & WXMediaMessage.THUMB_LENGTH_LIMIT) != 0 ? EanAddOnSymbol.IGNORE : eanAddOnSymbol, (i13 & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0 ? TextMode.HRI : textMode);
    }

    @InterfaceC0074c
    public static /* synthetic */ void getReturnCodabarStartEnd$annotations() {
    }

    @InterfaceC0074c
    public static /* synthetic */ void getValidateCode39CheckSum$annotations() {
    }

    @InterfaceC0074c
    public static /* synthetic */ void getValidateITFCheckSum$annotations() {
    }
}
