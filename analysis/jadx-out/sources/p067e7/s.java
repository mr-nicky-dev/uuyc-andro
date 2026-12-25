package p067e7;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s f33319a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final s f33320b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final s f33321c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final s f33322d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final s f33323e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ s[] f33324f;

    static {
        s sVar = new s("MAIN", 0);
        f33319a = sVar;
        s sVar2 = new s("NEW", 1);
        f33320b = sVar2;
        s sVar3 = new s("HISTORY", 2);
        f33321c = sVar3;
        s sVar4 = new s("DETAIL", 3);
        f33322d = sVar4;
        s sVar5 = new s("FAQ", 4);
        f33323e = sVar5;
        s[] sVarArr = {sVar, sVar2, sVar3, sVar4, sVar5};
        f33324f = sVarArr;
        a.A(sVarArr);
    }

    public static s valueOf(String str) {
        return (s) Enum.valueOf(s.class, str);
    }

    public static s[] values() {
        return (s[]) f33324f.clone();
    }
}
