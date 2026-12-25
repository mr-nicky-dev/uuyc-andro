package p299uc;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s f47427a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final s f47428b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final s f47429c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final s f47430d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final s f47431e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final s f47432f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final s f47433g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final s f47434h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final s f47435i;
    public static final /* synthetic */ s[] j;

    static {
        s sVar = new s("POST_REQUEST", 0);
        f47427a = sVar;
        s sVar2 = new s("POST_REQUEST_BINARY", 1);
        f47428b = sVar2;
        s sVar3 = new s("COMMIT_REQUEST", 2);
        f47429c = sVar3;
        s sVar4 = new s("SCHEDULE_NEXT", 3);
        f47430d = sVar4;
        s sVar5 = new s("RUN_REQUEST", 4);
        f47431e = sVar5;
        s sVar6 = new s("RUN_REQUEST_BINARY", 5);
        f47432f = sVar6;
        s sVar7 = new s("CALLBACK_RESPONSE", 6);
        f47433g = sVar7;
        s sVar8 = new s("REQUEST_TIMEOUT", 7);
        f47434h = sVar8;
        s sVar9 = new s("CANCEL_REQUEST", 8);
        f47435i = sVar9;
        s[] sVarArr = {sVar, sVar2, sVar3, sVar4, sVar5, sVar6, sVar7, sVar8, sVar9};
        j = sVarArr;
        a.A(sVarArr);
    }

    public static s valueOf(String str) {
        return (s) Enum.valueOf(s.class, str);
    }

    public static s[] values() {
        return (s[]) j.clone();
    }
}
