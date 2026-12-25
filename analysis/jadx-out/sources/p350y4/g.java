package p350y4;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f48390a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f48391b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f48392c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g f48393d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g f48394e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ g[] f48395f;

    static {
        g gVar = new g("Verbose", 0);
        f48390a = gVar;
        g gVar2 = new g("Debug", 1);
        f48391b = gVar2;
        g gVar3 = new g("Info", 2);
        f48392c = gVar3;
        g gVar4 = new g("Warn", 3);
        f48393d = gVar4;
        g gVar5 = new g("Error", 4);
        f48394e = gVar5;
        g[] gVarArr = {gVar, gVar2, gVar3, gVar4, gVar5};
        f48395f = gVarArr;
        a.A(gVarArr);
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f48395f.clone();
    }
}
