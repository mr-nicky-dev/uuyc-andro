package B9;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final V f2522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f2523b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final V f2524c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ V[] f2525d;

    static {
        V v5 = new V("ShowGestureGuide", 0);
        f2522a = v5;
        V v10 = new V("ShowChangeScreenGuide", 1);
        f2523b = v10;
        V v11 = new V("ShowFloatWindowEnterGuide", 2);
        f2524c = v11;
        V[] vArr = {v5, v10, v11};
        f2525d = vArr;
        D5.a.A(vArr);
    }

    public static V valueOf(String str) {
        return (V) Enum.valueOf(V.class, str);
    }

    public static V[] values() {
        return (V[]) f2525d.clone();
    }
}
