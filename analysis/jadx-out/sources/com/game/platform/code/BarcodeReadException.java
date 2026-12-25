package com.game.platform.code;

import Fe.a;
import Oe.f;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class BarcodeReadException extends BarcodeException {
    private final ErrorCode errorCode;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public enum ErrorCode {
        UNKNOWN,
        NULL_INPUT,
        INVALID_ARGS,
        ALLOC_FAILED,
        DECODE_FAILED,
        INTERNAL_ERROR;

        private static final /* synthetic */ a $ENTRIES = D5.a.A(values());

        public static a getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BarcodeReadException(String str, ErrorCode errorCode, Throwable th) {
        super(str, th);
        k.e(str, "message");
        k.e(errorCode, "errorCode");
        this.errorCode = errorCode;
    }

    public final ErrorCode getErrorCode() {
        return this.errorCode;
    }

    public /* synthetic */ BarcodeReadException(String str, ErrorCode errorCode, Throwable th, int i10, f fVar) {
        this(str, (i10 & 2) != 0 ? ErrorCode.UNKNOWN : errorCode, (i10 & 4) != 0 ? null : th);
    }
}
