package p187mf;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f41880a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f41881b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f41882c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b f41883d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f41884e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ b[] f41885f;

    static {
        b bVar = new b("CPU_ACQUIRED", 0);
        f41880a = bVar;
        b bVar2 = new b("BLOCKING", 1);
        f41881b = bVar2;
        b bVar3 = new b("PARKING", 2);
        f41882c = bVar3;
        b bVar4 = new b("DORMANT", 3);
        f41883d = bVar4;
        b bVar5 = new b("TERMINATED", 4);
        f41884e = bVar5;
        b[] bVarArr = {bVar, bVar2, bVar3, bVar4, bVar5};
        f41885f = bVarArr;
        a.A(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f41885f.clone();
    }
}
