package p083f9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final K f35758a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final K f35759b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ K[] f35760c;

    static {
        K k = new K("FINGERPRINT", 0);
        f35758a = k;
        K k10 = new K("AUTO_UNLOCK", 1);
        f35759b = k10;
        K[] kArr = {k, k10};
        f35760c = kArr;
        a.A(kArr);
    }

    public static K valueOf(String str) {
        return (K) Enum.valueOf(K.class, str);
    }

    public static K[] values() {
        return (K[]) f35760c.clone();
    }
}
