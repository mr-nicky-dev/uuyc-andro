package p136j4;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f39460a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f39461b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ j[] f39462c;

    static {
        j jVar = new j("UNCHANGED", 0);
        f39460a = jVar;
        j jVar2 = new j("TRANSLUCENT", 1);
        j jVar3 = new j("OPAQUE", 2);
        f39461b = jVar3;
        j[] jVarArr = {jVar, jVar2, jVar3};
        f39462c = jVarArr;
        a.A(jVarArr);
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f39462c.clone();
    }
}
