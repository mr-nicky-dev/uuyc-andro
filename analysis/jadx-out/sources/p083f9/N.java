package p083f9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N f35767a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N f35768b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final N f35769c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ N[] f35770d;

    static {
        N n4 = new N("NONE", 0);
        f35767a = n4;
        N n10 = new N("ENABLE_FINGERPRINT", 1);
        f35768b = n10;
        N n11 = new N("OPEN_ENROLL_PASSWORD", 2);
        f35769c = n11;
        N[] nArr = {n4, n10, n11};
        f35770d = nArr;
        a.A(nArr);
    }

    public static N valueOf(String str) {
        return (N) Enum.valueOf(N.class, str);
    }

    public static N[] values() {
        return (N[]) f35770d.clone();
    }
}
