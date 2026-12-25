package p353y8;

import D5.a;
import p225p7.d;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f48415a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f48416b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f48417c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g f48418d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ g[] f48419e;

    static {
        g gVar = new g("AVAILABLE", 0);
        f48416b = gVar;
        g gVar2 = new g("ACTIVE", 1);
        f48417c = gVar2;
        g gVar3 = new g("ENDED", 2);
        f48418d = gVar3;
        g[] gVarArr = {gVar, gVar2, gVar3};
        f48419e = gVarArr;
        a.A(gVarArr);
        f48415a = new d(5);
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f48419e.clone();
    }
}
