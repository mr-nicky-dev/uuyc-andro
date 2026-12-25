package p249r0;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D f43929a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final D f43930b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final D f43931c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ D[] f43932d;

    static {
        D d9 = new D("Cursor", 0);
        f43929a = d9;
        D d10 = new D("SelectionStart", 1);
        f43930b = d10;
        D d11 = new D("SelectionEnd", 2);
        f43931c = d11;
        D[] dArr = {d9, d10, d11};
        f43932d = dArr;
        a.A(dArr);
    }

    public static D valueOf(String str) {
        return (D) Enum.valueOf(D.class, str);
    }

    public static D[] values() {
        return (D[]) f43932d.clone();
    }
}
