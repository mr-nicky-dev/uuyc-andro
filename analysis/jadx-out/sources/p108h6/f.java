package p108h6;

import D5.a;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ f f36893a = new f();

    static {
        a.N(1, 2, 4, 8, 16, 32);
    }

    public static String a(int i10) {
        if (i10 == 1) {
            return "SCALE";
        }
        if (i10 == 2) {
            return "OFFSET";
        }
        if (i10 == 4) {
            return "LOCATE";
        }
        if (i10 == 8) {
            return "GESTURE";
        }
        if (i10 != 16) {
            return i10 != 32 ? GrsBaseInfo.CountryCodeSource.UNKNOWN : "ROLLBACK";
        }
        return "FLING";
    }
}
