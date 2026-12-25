package Xd;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f15828a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f15829b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ c[] f15830c;

    static {
        c cVar = new c("SHORT", 0);
        f15828a = cVar;
        c cVar2 = new c("LONG", 1);
        f15829b = cVar2;
        c[] cVarArr = {cVar, cVar2};
        f15830c = cVarArr;
        D5.a.A(cVarArr);
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f15830c.clone();
    }
}
