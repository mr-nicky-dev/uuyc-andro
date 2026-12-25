package p162l1;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f40962a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f40963b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ b[] f40964c;

    static {
        b bVar = new b("Lsq2", 0);
        f40962a = bVar;
        b bVar2 = new b("Impulse", 1);
        f40963b = bVar2;
        b[] bVarArr = {bVar, bVar2};
        f40964c = bVarArr;
        a.A(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f40964c.clone();
    }
}
