package com.game.platform.code;

import Oe.f;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class BarcodeException extends Exception {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BarcodeException(String str, Throwable th) {
        super(str, th);
        k.e(str, "message");
    }

    public /* synthetic */ BarcodeException(String str, Throwable th, int i10, f fVar) {
        this(str, (i10 & 2) != 0 ? null : th);
    }
}
