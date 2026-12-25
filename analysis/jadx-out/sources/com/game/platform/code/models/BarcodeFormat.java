package com.game.platform.code.models;

import Fe.a;
import Oe.f;
import Oe.k;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import p370ze.m;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public enum BarcodeFormat {
    NONE(0),
    AZTEC(1),
    CODABAR(2),
    CODE_39(4),
    CODE_93(8),
    CODE_128(16),
    DATA_BAR(32),
    DATA_BAR_EXPANDED(64),
    DATA_MATRIX(128),
    EAN_8(256),
    EAN_13(WXMediaMessage.TITLE_LENGTH_LIMIT),
    ITF(1024),
    MAXICODE(2048),
    PDF_417(4096),
    QR_CODE(8192),
    UPC_A(16384),
    UPC_E(32768),
    MICRO_QR_CODE(WXMediaMessage.THUMB_LENGTH_LIMIT),
    RMQR_CODE(WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT),
    DX_FILM_EDGE(WXMediaMessage.NATIVE_GAME__THUMB_LIMIT),
    DATA_BAR_LIMITED(524288);

    private static final Map<Integer, BarcodeFormat> bitMap;
    private final int bit;
    private static final /* synthetic */ a $ENTRIES = D5.a.A(values());
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final BarcodeFormat fromBit(int i10) {
            BarcodeFormat barcodeFormat = (BarcodeFormat) BarcodeFormat.bitMap.get(Integer.valueOf(i10));
            return barcodeFormat == null ? BarcodeFormat.NONE : barcodeFormat;
        }

        public final int toBitmask(Set<? extends BarcodeFormat> set) {
            k.e(set, "formats");
            Iterator<T> it = set.iterator();
            int bit = 0;
            while (it.hasNext()) {
                bit |= ((BarcodeFormat) it.next()).getBit();
            }
            return bit;
        }

        private Companion() {
        }
    }

    static {
        a entries = getEntries();
        int iR = x.R(m.Y(entries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iR >= 16 ? iR : 16);
        for (Object obj : entries) {
            linkedHashMap.put(Integer.valueOf(((BarcodeFormat) obj).bit), obj);
        }
        bitMap = linkedHashMap;
    }

    BarcodeFormat(int i10) {
        this.bit = i10;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final int getBit() {
        return this.bit;
    }
}
