package p127ia;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ g[] f37611a;

    /* JADX INFO: Fake field, exist only in values array */
    g EF5;

    static {
        g[] gVarArr = {new g("CheckCpcStatus", 0), new g("Boot", 1), new g("SpeedTest", 2), new g("Booting", 3)};
        f37611a = gVarArr;
        a.A(gVarArr);
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f37611a.clone();
    }
}
