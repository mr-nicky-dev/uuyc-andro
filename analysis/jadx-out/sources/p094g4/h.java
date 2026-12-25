package p094g4;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f36145a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f36146b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h f36147c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final h f36148d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ h[] f36149e;

    static {
        h hVar = new h("MEMORY_CACHE", 0);
        f36145a = hVar;
        h hVar2 = new h("MEMORY", 1);
        f36146b = hVar2;
        h hVar3 = new h("DISK", 2);
        f36147c = hVar3;
        h hVar4 = new h("NETWORK", 3);
        f36148d = hVar4;
        h[] hVarArr = {hVar, hVar2, hVar3, hVar4};
        f36149e = hVarArr;
        a.A(hVarArr);
    }

    public static h valueOf(String str) {
        return (h) Enum.valueOf(h.class, str);
    }

    public static h[] values() {
        return (h[]) f36149e.clone();
    }
}
