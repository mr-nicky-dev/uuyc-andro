package p280t9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S f46458a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final S f46459b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final S f46460c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final S f46461d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ S[] f46462e;

    static {
        S s10 = new S("IDLE", 0);
        f46458a = s10;
        S s11 = new S("ATTACHED", 1);
        f46459b = s11;
        S s12 = new S("DETACHED", 2);
        f46460c = s12;
        S s13 = new S("ERROR", 3);
        f46461d = s13;
        S[] sArr = {s10, s11, s12, s13};
        f46462e = sArr;
        a.A(sArr);
    }

    public static S valueOf(String str) {
        return (S) Enum.valueOf(S.class, str);
    }

    public static S[] values() {
        return (S[]) f46462e.clone();
    }
}
