package p063e2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f33142a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f33143b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f33144c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ d[] f33145d;

    /* JADX INFO: Fake field, exist only in values array */
    d EF0;

    static {
        d dVar = new d("UNDEFINED", 0);
        d dVar2 = new d("SETUP", 1);
        f33142a = dVar2;
        d dVar3 = new d("MOVING", 2);
        f33143b = dVar3;
        d dVar4 = new d("FINISHED", 3);
        f33144c = dVar4;
        f33145d = new d[]{dVar, dVar2, dVar3, dVar4};
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f33145d.clone();
    }
}
