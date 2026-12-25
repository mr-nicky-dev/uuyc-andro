package p083f9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final M f35764a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final M f35765b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ M[] f35766c;

    static {
        M m4 = new M("DEFAULT", 0);
        f35764a = m4;
        M m10 = new M("AUTHENTICATING", 1);
        f35765b = m10;
        M[] mArr = {m4, m10};
        f35766c = mArr;
        a.A(mArr);
    }

    public static M valueOf(String str) {
        return (M) Enum.valueOf(M.class, str);
    }

    public static M[] values() {
        return (M[]) f35766c.clone();
    }
}
