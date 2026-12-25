package p267s9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final O2 f45052a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final O2 f45053b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final O2 f45054c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final O2 f45055d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final O2 f45056e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ O2[] f45057f;

    static {
        O2 o5 = new O2("Pause", 0);
        f45052a = o5;
        O2 o10 = new O2("Play", 1);
        f45053b = o10;
        O2 o11 = new O2("Retry", 2);
        f45054c = o11;
        O2 o12 = new O2("Cancel", 3);
        f45055d = o12;
        O2 o13 = new O2("Delete", 4);
        f45056e = o13;
        O2[] o2Arr = {o5, o10, o11, o12, o13};
        f45057f = o2Arr;
        a.A(o2Arr);
    }

    public static O2 valueOf(String str) {
        return (O2) Enum.valueOf(O2.class, str);
    }

    public static O2[] values() {
        return (O2[]) f45057f.clone();
    }
}
