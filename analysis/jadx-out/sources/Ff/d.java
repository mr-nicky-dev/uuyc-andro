package Ff;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends IllegalArgumentException {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(String str, Exception exc) {
        super(str, exc);
        k.e(str, "message");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(String str, int i10) {
        super(str);
        switch (i10) {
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
