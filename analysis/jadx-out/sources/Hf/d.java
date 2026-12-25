package Hf;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends IllegalArgumentException {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(String str, Exception exc) {
        super(str, exc);
        k.e(str, "message");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(String str, int i7) {
        super(str);
        switch (i7) {
            case 1:
                k.e(str, "message");
                super(str);
                break;
            case 2:
                k.e(str, "message");
                super(str);
                break;
            default:
                k.e(str, "msg");
                break;
        }
    }
}
