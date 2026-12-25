package N;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f9392a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f9393b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f9394c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ f[] f9395d;

    static {
        f fVar = new f(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
        f9392a = fVar;
        f fVar2 = new f("DEFAULT", 1);
        f9393b = fVar2;
        f fVar3 = new f("YUV", 2);
        f9394c = fVar3;
        f9395d = new f[]{fVar, fVar2, fVar3};
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f9395d.clone();
    }
}
