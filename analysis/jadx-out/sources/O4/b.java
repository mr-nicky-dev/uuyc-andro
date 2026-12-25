package O4;

import com.alibaba.android.arouter.facade.enums.RouteType;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f10301a;

    static {
        int[] iArr = new int[RouteType.values().length];
        f10301a = iArr;
        try {
            iArr[RouteType.PROVIDER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f10301a[RouteType.FRAGMENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
