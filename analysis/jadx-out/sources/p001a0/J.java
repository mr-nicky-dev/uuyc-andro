package p001a0;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final J f16699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ J[] f16700b;

    static {
        J j = new J("Default", 0);
        f16699a = j;
        J[] jArr = {j, new J("UserInput", 1), new J("PreventUserInput", 2)};
        f16700b = jArr;
        a.A(jArr);
    }

    public static J valueOf(String str) {
        return (J) Enum.valueOf(J.class, str);
    }

    public static J[] values() {
        return (J[]) f16700b.clone();
    }
}
