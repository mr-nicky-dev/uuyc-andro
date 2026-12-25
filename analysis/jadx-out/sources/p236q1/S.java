package p236q1;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S f43260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final S f43261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final S f43262c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ S[] f43263d;

    static {
        S s10 = new S("IsPlacedInLookahead", 0);
        f43260a = s10;
        S s11 = new S("IsPlacedInApproach", 1);
        f43261b = s11;
        S s12 = new S("IsNotPlaced", 2);
        f43262c = s12;
        S[] sArr = {s10, s11, s12};
        f43263d = sArr;
        a.A(sArr);
    }

    public static S valueOf(String str) {
        return (S) Enum.valueOf(S.class, str);
    }

    public static S[] values() {
        return (S[]) f43263d.clone();
    }
}
