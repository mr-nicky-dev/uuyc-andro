package p068e9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S1 f33889a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final S1 f33890b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ S1[] f33891c;

    static {
        S1 s1 = new S1("NoDevice", 0);
        f33889a = s1;
        S1 s10 = new S1("LoadFailed", 1);
        f33890b = s10;
        S1[] s1Arr = {s1, s10};
        f33891c = s1Arr;
        a.A(s1Arr);
    }

    public static S1 valueOf(String str) {
        return (S1) Enum.valueOf(S1.class, str);
    }

    public static S1[] values() {
        return (S1[]) f33891c.clone();
    }
}
