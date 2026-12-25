package p291u4;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f46936a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f46937b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ g[] f46938c;

    static {
        g gVar = new g("FILL", 0);
        f46936a = gVar;
        g gVar2 = new g("FIT", 1);
        f46937b = gVar2;
        g[] gVarArr = {gVar, gVar2};
        f46938c = gVarArr;
        a.A(gVarArr);
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f46938c.clone();
    }
}
