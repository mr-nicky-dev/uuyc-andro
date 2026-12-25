package p236q1;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: q1.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2298u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final EnumC2298u f43425a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final EnumC2298u f43426b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final EnumC2298u f43427c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final EnumC2298u f43428d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ EnumC2298u[] f43429e;

    static {
        EnumC2298u enumC2298u = new EnumC2298u("LookaheadMeasurement", 0);
        f43425a = enumC2298u;
        EnumC2298u enumC2298u2 = new EnumC2298u("LookaheadPlacement", 1);
        f43426b = enumC2298u2;
        EnumC2298u enumC2298u3 = new EnumC2298u("Measurement", 2);
        f43427c = enumC2298u3;
        EnumC2298u enumC2298u4 = new EnumC2298u("Placement", 3);
        f43428d = enumC2298u4;
        EnumC2298u[] enumC2298uArr = {enumC2298u, enumC2298u2, enumC2298u3, enumC2298u4};
        f43429e = enumC2298uArr;
        a.A(enumC2298uArr);
    }

    public static EnumC2298u valueOf(String str) {
        return (EnumC2298u) Enum.valueOf(EnumC2298u.class, str);
    }

    public static EnumC2298u[] values() {
        return (EnumC2298u[]) f43429e.clone();
    }
}
