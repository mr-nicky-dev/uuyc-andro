package p156kc;

import D5.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f40725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f40726b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ j[] f40727c;

    static {
        j jVar = new j("PICKER", 0);
        f40725a = jVar;
        j jVar2 = new j("TRANSFER", 1);
        f40726b = jVar2;
        j[] jVarArr = {jVar, jVar2};
        f40727c = jVarArr;
        a.A(jVarArr);
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f40727c.clone();
    }
}
