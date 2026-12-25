package N8;

import com.netease.ntunisdk.base.ConstProp;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f9613a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f9614b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f9615c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final d f9616d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final d f9617e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final d f9618f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ d[] f9619g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ Fe.b f9620h;

    static {
        d dVar = new d(ConstProp.LANGUAGE_CODE_AUTO, 0);
        f9613a = dVar;
        d dVar2 = new d("TOP_SPEED", 1);
        f9614b = dVar2;
        d dVar3 = new d("General", 2);
        f9615c = dVar3;
        d dVar4 = new d("HD", 3);
        f9616d = dVar4;
        d dVar5 = new d("BLUE_RAY", 4);
        f9617e = dVar5;
        d dVar6 = new d("CUSTOM", 5);
        f9618f = dVar6;
        d[] dVarArr = {dVar, dVar2, dVar3, dVar4, dVar5, dVar6};
        f9619g = dVarArr;
        f9620h = D5.a.A(dVarArr);
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f9619g.clone();
    }
}
