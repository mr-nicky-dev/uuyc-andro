package Uc;

import com.huawei.hms.framework.network.grs.GrsBaseInfo;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f13636a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f13637b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j f13638c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final j f13639d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ j[] f13640e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ Fe.b f13641f;

    static {
        j jVar = new j(GrsBaseInfo.CountryCodeSource.UNKNOWN, 0);
        f13636a = jVar;
        j jVar2 = new j("NORMAL", 1);
        f13637b = jVar2;
        j jVar3 = new j("FOLLOW_LOCAL", 2);
        f13638c = jVar3;
        j jVar4 = new j("FOLLOW_REMOTE", 3);
        f13639d = jVar4;
        j[] jVarArr = {jVar, jVar2, jVar3, jVar4};
        f13640e = jVarArr;
        f13641f = D5.a.A(jVarArr);
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f13640e.clone();
    }
}
