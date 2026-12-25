package com.game.platform.code;

import Qe.f;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class BarcodeException extends Exception {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BarcodeException(String str, Throwable th) {
        super(str, th);
        k.e(str, "message");
    }

    public /* synthetic */ BarcodeException(String str, Throwable th, int i7, f fVar) {
        this(str, (i7 & 2) != 0 ? null : th);
    }
}
