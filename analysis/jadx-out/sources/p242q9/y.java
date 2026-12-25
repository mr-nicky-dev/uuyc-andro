package p242q9;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y f43662a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final y f43663b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final y f43664c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ y[] f43665d;

    static {
        y yVar = new y("GOOD", 0);
        f43662a = yVar;
        y yVar2 = new y("NORMAL", 1);
        f43663b = yVar2;
        y yVar3 = new y("BAD", 2);
        f43664c = yVar3;
        y[] yVarArr = {yVar, yVar2, yVar3};
        f43665d = yVarArr;
        a.A(yVarArr);
    }

    public static y valueOf(String str) {
        return (y) Enum.valueOf(y.class, str);
    }

    public static y[] values() {
        return (y[]) f43665d.clone();
    }
}
