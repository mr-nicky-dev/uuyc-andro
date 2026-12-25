package p234q1;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S f43733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final S f43734b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final S f43735c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ S[] f43736d;

    static {
        S s10 = new S("IsPlacedInLookahead", 0);
        f43733a = s10;
        S s11 = new S("IsPlacedInApproach", 1);
        f43734b = s11;
        S s12 = new S("IsNotPlaced", 2);
        f43735c = s12;
        S[] sArr = {s10, s11, s12};
        f43736d = sArr;
        h.t(sArr);
    }

    public static S valueOf(String str) {
        return (S) Enum.valueOf(S.class, str);
    }

    public static S[] values() {
        return (S[]) f43736d.clone();
    }
}
