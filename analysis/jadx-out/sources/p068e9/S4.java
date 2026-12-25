package p068e9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S4 f33914a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final S4 f33915b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ S4[] f33916c;

    static {
        S4 s10 = new S4("AUTHORIZATION_PENDING", 0);
        f33914a = s10;
        S4 s11 = new S4("DENIED", 1);
        f33915b = s11;
        S4[] s4Arr = {s10, s11};
        f33916c = s4Arr;
        a.A(s4Arr);
    }

    public static S4 valueOf(String str) {
        return (S4) Enum.valueOf(S4.class, str);
    }

    public static S4[] values() {
        return (S4[]) f33916c.clone();
    }
}
