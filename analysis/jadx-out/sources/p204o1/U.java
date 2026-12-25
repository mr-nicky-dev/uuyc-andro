package p204o1;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final U f42601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U f42602b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ U[] f42603c;

    static {
        U u10 = new U("Width", 0);
        f42601a = u10;
        U u11 = new U("Height", 1);
        f42602b = u11;
        U[] uArr = {u10, u11};
        f42603c = uArr;
        a.A(uArr);
    }

    public static U valueOf(String str) {
        return (U) Enum.valueOf(U.class, str);
    }

    public static U[] values() {
        return (U[]) f42603c.clone();
    }
}
