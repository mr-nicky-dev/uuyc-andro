package com.game.platform.code.models;

import Be.n;
import Be.z;
import F.h;
import He.a;
import Qe.f;
import Qe.k;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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
    private static final /* synthetic */ a $ENTRIES = h.t(values());
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final BarcodeFormat fromBit(int i7) {
            BarcodeFormat barcodeFormat = (BarcodeFormat) BarcodeFormat.bitMap.get(Integer.valueOf(i7));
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
        int iD = z.D(n.h0(entries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD >= 16 ? iD : 16);
        for (Object obj : entries) {
            linkedHashMap.put(Integer.valueOf(((BarcodeFormat) obj).bit), obj);
        }
        bitMap = linkedHashMap;
    }

    BarcodeFormat(int i7) {
        this.bit = i7;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final int getBit() {
        return this.bit;
    }
}
