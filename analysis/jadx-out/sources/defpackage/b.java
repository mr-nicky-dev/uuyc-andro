package defpackage;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f20291a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f20292b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f20293c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f20294d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f20295e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ b[] f20296f;

    static {
        b bVar = new b("NONE", 0);
        f20291a = bVar;
        b bVar2 = new b("LOW", 1);
        f20292b = bVar2;
        b bVar3 = new b("MEDIUM", 2);
        f20293c = bVar3;
        b bVar4 = new b("HIGH", 3);
        f20294d = bVar4;
        b bVar5 = new b("CRITICAL", 4);
        f20295e = bVar5;
        b[] bVarArr = {bVar, bVar2, bVar3, bVar4, bVar5};
        f20296f = bVarArr;
        a.A(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f20296f.clone();
    }
}
