package p111h6;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ f f36995a = new f();

    static {
        c.N(1, 2, 4, 8, 16, 32);
    }

    public static String a(int i7) {
        if (i7 == 1) {
            return "SCALE";
        }
        if (i7 == 2) {
            return "OFFSET";
        }
        if (i7 == 4) {
            return "LOCATE";
        }
        if (i7 == 8) {
            return "GESTURE";
        }
        if (i7 != 16) {
            return i7 != 32 ? GrsBaseInfo.CountryCodeSource.UNKNOWN : "ROLLBACK";
        }
        return "FLING";
    }
}
