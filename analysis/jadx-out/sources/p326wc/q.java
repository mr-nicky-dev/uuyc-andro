package p326wc;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final q f48459a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final q f48460b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final q f48461c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final q f48462d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final q f48463e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final q f48464f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final q f48465g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final q f48466h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final q f48467i;
    public static final /* synthetic */ q[] j;

    static {
        q qVar = new q("POST_REQUEST", 0);
        f48459a = qVar;
        q qVar2 = new q("POST_REQUEST_BINARY", 1);
        f48460b = qVar2;
        q qVar3 = new q("COMMIT_REQUEST", 2);
        f48461c = qVar3;
        q qVar4 = new q("SCHEDULE_NEXT", 3);
        f48462d = qVar4;
        q qVar5 = new q("RUN_REQUEST", 4);
        f48463e = qVar5;
        q qVar6 = new q("RUN_REQUEST_BINARY", 5);
        f48464f = qVar6;
        q qVar7 = new q("CALLBACK_RESPONSE", 6);
        f48465g = qVar7;
        q qVar8 = new q("REQUEST_TIMEOUT", 7);
        f48466h = qVar8;
        q qVar9 = new q("CANCEL_REQUEST", 8);
        f48467i = qVar9;
        q[] qVarArr = {qVar, qVar2, qVar3, qVar4, qVar5, qVar6, qVar7, qVar8, qVar9};
        j = qVarArr;
        h.t(qVarArr);
    }

    public static q valueOf(String str) {
        return (q) Enum.valueOf(q.class, str);
    }

    public static q[] values() {
        return (q[]) j.clone();
    }
}
