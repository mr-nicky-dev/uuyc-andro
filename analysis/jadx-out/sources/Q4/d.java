package Q4;

import com.alibaba.android.arouter.facade.enums.RouteType;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f11598a;

    static {
        int[] iArr = new int[RouteType.values().length];
        f11598a = iArr;
        try {
            iArr[RouteType.ACTIVITY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f11598a[RouteType.PROVIDER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f11598a[RouteType.BOARDCAST.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f11598a[RouteType.CONTENT_PROVIDER.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f11598a[RouteType.FRAGMENT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            f11598a[RouteType.METHOD.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            f11598a[RouteType.SERVICE.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
    }
}
