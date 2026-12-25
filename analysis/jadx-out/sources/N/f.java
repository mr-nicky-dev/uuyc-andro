package N;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f9892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f9893b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f9894c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ f[] f9895d;

    static {
        f fVar = new f(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
        f9892a = fVar;
        f fVar2 = new f("DEFAULT", 1);
        f9893b = fVar2;
        f fVar3 = new f("YUV", 2);
        f9894c = fVar3;
        f9895d = new f[]{fVar, fVar2, fVar3};
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f9895d.clone();
    }
}
