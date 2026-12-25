package p206o3;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f43132a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f43133b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f43134c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final f f43135d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final f f43136e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ f[] f43137f;

    static {
        f fVar = new f("ON_CONFIGURE", 0);
        f43132a = fVar;
        f fVar2 = new f("ON_CREATE", 1);
        f43133b = fVar2;
        f fVar3 = new f("ON_UPGRADE", 2);
        f43134c = fVar3;
        f fVar4 = new f("ON_DOWNGRADE", 3);
        f43135d = fVar4;
        f fVar5 = new f("ON_OPEN", 4);
        f43136e = fVar5;
        f[] fVarArr = {fVar, fVar2, fVar3, fVar4, fVar5};
        f43137f = fVarArr;
        h.t(fVarArr);
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f43137f.clone();
    }
}
