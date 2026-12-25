package com.game.platform.code.models;

import A0.AbstractC0055b;
import Fe.a;
import Oe.f;
import Oe.k;
import Z.AbstractC0978a;
import com.heytap.mcssdk.constant.b;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class BarcodeResult {
    private final byte[] bytes;
    private final ReaderOptions.ContentType contentType;
    private final String ecLevel;
    private final Error error;
    private final BarcodeFormat format;
    private final int lineCount;
    private final int orientation;
    private final BarcodePosition position;
    private final boolean readerInit;
    private final String sequenceId;
    private final int sequenceIndex;
    private final int sequenceSize;
    private final String symbologyIdentifier;
    private final String text;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Error {
        private final String message;
        private final ErrorType type;

        public Error(ErrorType errorType, String str) {
            k.e(errorType, b.f25274b);
            k.e(str, "message");
            this.type = errorType;
            this.message = str;
        }

        public static /* synthetic */ Error copy$default(Error error, ErrorType errorType, String str, int i10, Object obj) {
            if ((i10 & 1) != 0) {
                errorType = error.type;
            }
            if ((i10 & 2) != 0) {
                str = error.message;
            }
            return error.copy(errorType, str);
        }

        public final ErrorType component1() {
            return this.type;
        }

        public final String component2() {
            return this.message;
        }

        public final Error copy(ErrorType errorType, String str) {
            k.e(errorType, b.f25274b);
            k.e(str, "message");
            return new Error(errorType, str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Error)) {
                return false;
            }
            Error error = (Error) obj;
            return this.type == error.type && k.a(this.message, error.message);
        }

        public final String getMessage() {
            return this.message;
        }

        public final ErrorType getType() {
            return this.type;
        }

        public int hashCode() {
            return this.message.hashCode() + (this.type.hashCode() * 31);
        }

        public String toString() {
            return "Error(type=" + this.type + ", message=" + this.message + ")";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public enum ErrorType {
        FORMAT,
        CHECKSUM,
        UNSUPPORTED;

        private static final /* synthetic */ a $ENTRIES = D5.a.A(values());

        public static a getEntries() {
            return $ENTRIES;
        }
    }

    public BarcodeResult(BarcodeFormat barcodeFormat, byte[] bArr, String str, ReaderOptions.ContentType contentType, BarcodePosition barcodePosition, int i10, String str2, String str3, int i11, int i12, String str4, boolean z, int i13, Error error) {
        k.e(barcodeFormat, "format");
        k.e(contentType, "contentType");
        k.e(barcodePosition, "position");
        this.format = barcodeFormat;
        this.bytes = bArr;
        this.text = str;
        this.contentType = contentType;
        this.position = barcodePosition;
        this.orientation = i10;
        this.ecLevel = str2;
        this.symbologyIdentifier = str3;
        this.sequenceSize = i11;
        this.sequenceIndex = i12;
        this.sequenceId = str4;
        this.readerInit = z;
        this.lineCount = i13;
        this.error = error;
    }

    public final BarcodeFormat component1() {
        return this.format;
    }

    public final int component10() {
        return this.sequenceIndex;
    }

    public final String component11() {
        return this.sequenceId;
    }

    public final boolean component12() {
        return this.readerInit;
    }

    public final int component13() {
        return this.lineCount;
    }

    public final Error component14() {
        return this.error;
    }

    public final byte[] component2() {
        return this.bytes;
    }

    public final String component3() {
        return this.text;
    }

    public final ReaderOptions.ContentType component4() {
        return this.contentType;
    }

    public final BarcodePosition component5() {
        return this.position;
    }

    public final int component6() {
        return this.orientation;
    }

    public final String component7() {
        return this.ecLevel;
    }

    public final String component8() {
        return this.symbologyIdentifier;
    }

    public final int component9() {
        return this.sequenceSize;
    }

    public final BarcodeResult copy(BarcodeFormat barcodeFormat, byte[] bArr, String str, ReaderOptions.ContentType contentType, BarcodePosition barcodePosition, int i10, String str2, String str3, int i11, int i12, String str4, boolean z, int i13, Error error) {
        k.e(barcodeFormat, "format");
        k.e(contentType, "contentType");
        k.e(barcodePosition, "position");
        return new BarcodeResult(barcodeFormat, bArr, str, contentType, barcodePosition, i10, str2, str3, i11, i12, str4, z, i13, error);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BarcodeResult)) {
            return false;
        }
        BarcodeResult barcodeResult = (BarcodeResult) obj;
        return this.orientation == barcodeResult.orientation && this.sequenceSize == barcodeResult.sequenceSize && this.sequenceIndex == barcodeResult.sequenceIndex && this.readerInit == barcodeResult.readerInit && this.lineCount == barcodeResult.lineCount && this.format == barcodeResult.format && Arrays.equals(this.bytes, barcodeResult.bytes) && k.a(this.text, barcodeResult.text) && this.contentType == barcodeResult.contentType && k.a(this.position, barcodeResult.position) && k.a(this.ecLevel, barcodeResult.ecLevel) && k.a(this.symbologyIdentifier, barcodeResult.symbologyIdentifier) && k.a(this.sequenceId, barcodeResult.sequenceId) && k.a(this.error, barcodeResult.error);
    }

    public final byte[] getBytes() {
        return this.bytes;
    }

    public final ReaderOptions.ContentType getContentType() {
        return this.contentType;
    }

    public final String getEcLevel() {
        return this.ecLevel;
    }

    public final Error getError() {
        return this.error;
    }

    public final BarcodeFormat getFormat() {
        return this.format;
    }

    public final int getLineCount() {
        return this.lineCount;
    }

    public final int getOrientation() {
        return this.orientation;
    }

    public final BarcodePosition getPosition() {
        return this.position;
    }

    public final boolean getReaderInit() {
        return this.readerInit;
    }

    public final String getSequenceId() {
        return this.sequenceId;
    }

    public final int getSequenceIndex() {
        return this.sequenceIndex;
    }

    public final int getSequenceSize() {
        return this.sequenceSize;
    }

    public final String getSymbologyIdentifier() {
        return this.symbologyIdentifier;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        int iHashCode = (this.format.hashCode() + ((AbstractC0055b.e(((((this.orientation * 31) + this.sequenceSize) * 31) + this.sequenceIndex) * 31, 31, this.readerInit) + this.lineCount) * 31)) * 31;
        byte[] bArr = this.bytes;
        int iHashCode2 = (iHashCode + (bArr != null ? Arrays.hashCode(bArr) : 0)) * 31;
        String str = this.text;
        int iHashCode3 = (this.position.hashCode() + ((this.contentType.hashCode() + ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31)) * 31)) * 31;
        String str2 = this.ecLevel;
        int iHashCode4 = (iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.symbologyIdentifier;
        int iHashCode5 = (iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.sequenceId;
        int iHashCode6 = (iHashCode5 + (str4 != null ? str4.hashCode() : 0)) * 31;
        Error error = this.error;
        return iHashCode6 + (error != null ? error.hashCode() : 0);
    }

    public String toString() {
        BarcodeFormat barcodeFormat = this.format;
        String string = Arrays.toString(this.bytes);
        String str = this.text;
        ReaderOptions.ContentType contentType = this.contentType;
        BarcodePosition barcodePosition = this.position;
        int i10 = this.orientation;
        String str2 = this.ecLevel;
        String str3 = this.symbologyIdentifier;
        int i11 = this.sequenceSize;
        int i12 = this.sequenceIndex;
        String str4 = this.sequenceId;
        boolean z = this.readerInit;
        int i13 = this.lineCount;
        Error error = this.error;
        StringBuilder sb2 = new StringBuilder("BarcodeResult(format=");
        sb2.append(barcodeFormat);
        sb2.append(", bytes=");
        sb2.append(string);
        sb2.append(", text=");
        sb2.append(str);
        sb2.append(", contentType=");
        sb2.append(contentType);
        sb2.append(", position=");
        sb2.append(barcodePosition);
        sb2.append(", orientation=");
        sb2.append(i10);
        sb2.append(", ecLevel=");
        AbstractC0978a.w(sb2, str2, ", symbologyIdentifier=", str3, ", sequenceSize=");
        H.b.w(sb2, i11, ", sequenceIndex=", i12, ", sequenceId=");
        sb2.append(str4);
        sb2.append(", readerInit=");
        sb2.append(z);
        sb2.append(", lineCount=");
        sb2.append(i13);
        sb2.append(", error=");
        sb2.append(error);
        sb2.append(")");
        return sb2.toString();
    }

    public /* synthetic */ BarcodeResult(BarcodeFormat barcodeFormat, byte[] bArr, String str, ReaderOptions.ContentType contentType, BarcodePosition barcodePosition, int i10, String str2, String str3, int i11, int i12, String str4, boolean z, int i13, Error error, int i14, f fVar) {
        this(barcodeFormat, bArr, str, contentType, barcodePosition, i10, str2, str3, (i14 & 256) != 0 ? 0 : i11, (i14 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? 0 : i12, (i14 & 1024) != 0 ? null : str4, (i14 & 2048) != 0 ? false : z, (i14 & 4096) != 0 ? 0 : i13, (i14 & 8192) != 0 ? null : error);
    }
}
