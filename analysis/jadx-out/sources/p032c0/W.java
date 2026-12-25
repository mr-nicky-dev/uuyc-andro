package p032c0;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final W f22032a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final W f22033b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ W[] f22034c;

    static {
        W w4 = new W("Default", 0);
        f22032a = w4;
        W w10 = new W("UserInput", 1);
        f22033b = w10;
        W[] wArr = {w4, w10, new W("PreventUserInput", 2)};
        f22034c = wArr;
        a.A(wArr);
    }

    public static W valueOf(String str) {
        return (W) Enum.valueOf(W.class, str);
    }

    public static W[] values() {
        return (W[]) f22034c.clone();
    }
}
