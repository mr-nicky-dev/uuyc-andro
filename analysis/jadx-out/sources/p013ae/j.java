package p013ae;

import F.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f17915a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f17916b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j f17917c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ j[] f17918d;

    static {
        j jVar = new j("IDLE", 0);
        f17915a = jVar;
        j jVar2 = new j("DRAGGING", 1);
        f17916b = jVar2;
        j jVar3 = new j("SCALING", 2);
        f17917c = jVar3;
        j[] jVarArr = {jVar, jVar2, jVar3};
        f17918d = jVarArr;
        h.t(jVarArr);
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f17918d.clone();
    }
}
