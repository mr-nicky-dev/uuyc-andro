package O4;

import com.alibaba.android.arouter.facade.enums.RouteType;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f10219a;

    static {
        int[] iArr = new int[RouteType.values().length];
        f10219a = iArr;
        try {
            iArr[RouteType.PROVIDER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f10219a[RouteType.FRAGMENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
