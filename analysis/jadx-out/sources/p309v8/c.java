package p309v8;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f47702a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f47703b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f47704c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ c[] f47705d;

    static {
        c cVar = new c("GRANTED", 0);
        f47702a = cVar;
        c cVar2 = new c("DENIED", 1);
        f47703b = cVar2;
        c cVar3 = new c("PERMANENT_DENIED", 2);
        f47704c = cVar3;
        c[] cVarArr = {cVar, cVar2, cVar3};
        f47705d = cVarArr;
        a.A(cVarArr);
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) f47705d.clone();
    }
}
