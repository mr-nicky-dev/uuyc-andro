package com.game.platform.code;

import F.h;
import He.a;
import Qe.f;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class BarcodeWriteException extends BarcodeException {
    private final ErrorCode errorCode;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public enum ErrorCode {
        UNKNOWN,
        NULL_INPUT,
        INVALID_ARGS,
        ALLOC_FAILED,
        WRITER_CREATION_FAILED,
        ENCODE_FAILED,
        INVALID_HANDLE,
        INTERNAL_ERROR;

        private static final /* synthetic */ a $ENTRIES = h.t(values());

        public static a getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BarcodeWriteException(String str, ErrorCode errorCode, Throwable th) {
        super(str, th);
        k.e(str, "message");
        k.e(errorCode, "errorCode");
        this.errorCode = errorCode;
    }

    public final ErrorCode getErrorCode() {
        return this.errorCode;
    }

    public /* synthetic */ BarcodeWriteException(String str, ErrorCode errorCode, Throwable th, int i7, f fVar) {
        this(str, (i7 & 2) != 0 ? ErrorCode.UNKNOWN : errorCode, (i7 & 4) != 0 ? null : th);
    }
}
