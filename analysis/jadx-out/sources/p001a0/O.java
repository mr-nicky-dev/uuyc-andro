package p001a0;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final O f16705a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final O f16706b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ O[] f16707c;

    static {
        O o5 = new O("Restart", 0);
        f16705a = o5;
        O o10 = new O("Reverse", 1);
        f16706b = o10;
        O[] oArr = {o5, o10};
        f16707c = oArr;
        a.A(oArr);
    }

    public static O valueOf(String str) {
        return (O) Enum.valueOf(O.class, str);
    }

    public static O[] values() {
        return (O[]) f16707c.clone();
    }
}
