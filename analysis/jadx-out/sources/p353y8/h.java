package p353y8;

import p246qe.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f48420a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f48421b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h f48422c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final h f48423d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ h[] f48424e;

    static {
        h hVar = new h("NONE", 0);
        f48421b = hVar;
        h hVar2 = new h("PERSONAL_VIP", 1);
        f48422c = hVar2;
        h hVar3 = new h("GLOBAL_VIP", 2);
        f48423d = hVar3;
        h[] hVarArr = {hVar, hVar2, hVar3};
        f48424e = hVarArr;
        D5.a.A(hVarArr);
        f48420a = new a();
    }

    public static h valueOf(String str) {
        return (h) Enum.valueOf(h.class, str);
    }

    public static h[] values() {
        return (h[]) f48424e.clone();
    }
}
