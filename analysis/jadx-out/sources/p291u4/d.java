package p291u4;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f46932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f46933b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ d[] f46934c;

    static {
        d dVar = new d("EXACT", 0);
        f46932a = dVar;
        d dVar2 = new d("INEXACT", 1);
        f46933b = dVar2;
        d[] dVarArr = {dVar, dVar2};
        f46934c = dVarArr;
        a.A(dVarArr);
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) f46934c.clone();
    }
}
