package N8;

import F.h;
import com.netease.ntunisdk.base.ConstProp;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f10115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f10116b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f10117c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final d f10118d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final d f10119e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final d f10120f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ d[] f10121g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ He.b f10122h;

    static {
        d dVar = new d(ConstProp.LANGUAGE_CODE_AUTO, 0);
        f10115a = dVar;
        d dVar2 = new d("TOP_SPEED", 1);
        f10116b = dVar2;
        d dVar3 = new d("General", 2);
        f10117c = dVar3;
        d dVar4 = new d("HD", 3);
        f10118d = dVar4;
        d dVar5 = new d("BLUE_RAY", 4);
        f10119e = dVar5;
        d dVar6 = new d("CUSTOM", 5);
        f10120f = dVar6;
        d[] dVarArr = {dVar, dVar2, dVar3, dVar4, dVar5, dVar6};
        f10121g = dVarArr;
        f10122h = h.t(dVarArr);
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f10121g.clone();
    }
}
