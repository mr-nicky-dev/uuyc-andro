package Jb;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f8046a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f8047b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f8048c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f8049d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ a[] f8050e;

    /* JADX INFO: Fake field, exist only in values array */
    a EF0;

    static {
        a aVar = new a("NONE", 0);
        a aVar2 = new a("CLOUD_PC_IN_QUEUE", 1);
        f8046a = aVar2;
        a aVar3 = new a("CLOUD_PC_CONTROL_FOREGROUND", 2);
        f8047b = aVar3;
        a aVar4 = new a("CLOUD_PC_DEVICES_LIST", 3);
        f8048c = aVar4;
        a aVar5 = new a("MESSAGE_CENTER", 4);
        f8049d = aVar5;
        a[] aVarArr = {aVar, aVar2, aVar3, aVar4, aVar5};
        f8050e = aVarArr;
        D5.a.A(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f8050e.clone();
    }
}
