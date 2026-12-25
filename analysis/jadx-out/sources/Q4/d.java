package Q4;

import com.alibaba.android.arouter.facade.enums.RouteType;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f11616a;

    static {
        int[] iArr = new int[RouteType.values().length];
        f11616a = iArr;
        try {
            iArr[RouteType.ACTIVITY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f11616a[RouteType.PROVIDER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f11616a[RouteType.BOARDCAST.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f11616a[RouteType.CONTENT_PROVIDER.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f11616a[RouteType.FRAGMENT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            f11616a[RouteType.METHOD.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            f11616a[RouteType.SERVICE.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
    }
}
