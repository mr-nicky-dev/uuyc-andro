package C0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final L f3135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final L f3136b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final L f3137c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ L[] f3138d;

    static {
        L l10 = new L("Left", 0);
        f3135a = l10;
        L l11 = new L("Middle", 1);
        f3136b = l11;
        L l12 = new L("Right", 2);
        f3137c = l12;
        L[] lArr = {l10, l11, l12};
        f3138d = lArr;
        D5.a.A(lArr);
    }

    public static L valueOf(String str) {
        return (L) Enum.valueOf(L.class, str);
    }

    public static L[] values() {
        return (L[]) f3138d.clone();
    }
}
